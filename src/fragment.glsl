#version 330 core

in vec3 vColor;
uniform float time;

out vec4 FragColor;

void main() {
   FragColor = vec4(0.5 + 0.5 * cos(time + vColor * 4.0 + vec3(0, 2, 4)), 1.0);

}
