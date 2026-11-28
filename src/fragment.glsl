#version 330 core

in vec3 vColor;
uniform float time;

out vec4 FragColor;

void main() {
    FragColor = vec4(0.5 + 0.5 * sin(vColor * 3.0 + time), 1.0);

}
