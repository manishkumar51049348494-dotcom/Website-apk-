package r7;

import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.config.EncoderConfig;

/* JADX INFO: renamed from: r7.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4993h implements Configurator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C4993h f40355X = new C4993h();

    @Override // com.google.firebase.encoders.config.Configurator
    public final void configure(EncoderConfig encoderConfig) {
        C4988c c4988c = C4988c.f40331a;
        encoderConfig.registerEncoder(AbstractC5001p.class, c4988c);
        encoderConfig.registerEncoder(C4995j.class, c4988c);
        C4991f c4991f = C4991f.f40344a;
        encoderConfig.registerEncoder(AbstractC5005t.class, c4991f);
        encoderConfig.registerEncoder(C4998m.class, c4991f);
        C4989d c4989d = C4989d.f40333a;
        encoderConfig.registerEncoder(AbstractC5003r.class, c4989d);
        encoderConfig.registerEncoder(C4996k.class, c4989d);
        C4987b c4987b = C4987b.f40319a;
        encoderConfig.registerEncoder(AbstractC4986a.class, c4987b);
        encoderConfig.registerEncoder(C4994i.class, c4987b);
        C4990e c4990e = C4990e.f40336a;
        encoderConfig.registerEncoder(AbstractC5004s.class, c4990e);
        encoderConfig.registerEncoder(C4997l.class, c4990e);
        C4992g c4992g = C4992g.f40352a;
        encoderConfig.registerEncoder(AbstractC5008w.class, c4992g);
        encoderConfig.registerEncoder(C5000o.class, c4992g);
    }
}
