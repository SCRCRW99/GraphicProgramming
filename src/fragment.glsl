#version 330 core

in vec3 vColor;
uniform float time;

out vec4 FragColor;

void main() {
    FragColor = vec4(mix(vColor, 1.0 - vColor, 0.5 + 0.5 * sin(time)), 1.0);
}
