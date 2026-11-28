#version 330 core

in vec3 vColor;
uniform float time;

out vec4 FragColor;

void main() {
    float t = 0.5 + 0.5 * sin(time);
    FragColor = vec4(mix(vColor.rgb, vColor.bgr, t), 1.0);
}
