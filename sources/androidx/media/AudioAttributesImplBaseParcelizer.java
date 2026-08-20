package androidx.media;

import u5.b;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(b bVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f26606a = bVar.f(audioAttributesImplBase.f26606a, 1);
        audioAttributesImplBase.f26607b = bVar.f(audioAttributesImplBase.f26607b, 2);
        audioAttributesImplBase.f26608c = bVar.f(audioAttributesImplBase.f26608c, 3);
        audioAttributesImplBase.f26609d = bVar.f(audioAttributesImplBase.f26609d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, b bVar) {
        bVar.getClass();
        bVar.j(audioAttributesImplBase.f26606a, 1);
        bVar.j(audioAttributesImplBase.f26607b, 2);
        bVar.j(audioAttributesImplBase.f26608c, 3);
        bVar.j(audioAttributesImplBase.f26609d, 4);
    }
}
