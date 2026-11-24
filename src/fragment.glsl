#version 330 core

in vec3 vColor;
uniform float time;

out vec4 FragColor;

void main() {
    FragColor = vec4(sin(vColor * time * 100), 1.0);
}
