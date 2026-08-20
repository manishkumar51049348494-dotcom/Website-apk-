package s7;

import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.config.EncoderConfig;
import v7.C5585a;
import v7.C5586b;
import v7.C5588d;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Configurator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final h f41186X = new h();

    @Override // com.google.firebase.encoders.config.Configurator
    public final void configure(EncoderConfig encoderConfig) {
        encoderConfig.registerEncoder(p.class, e.f41179a);
        encoderConfig.registerEncoder(C5585a.class, C5107a.f41166a);
        encoderConfig.registerEncoder(v7.g.class, g.f41183a);
        encoderConfig.registerEncoder(v7.e.class, d.f41176a);
        encoderConfig.registerEncoder(C5588d.class, C5109c.f41173a);
        encoderConfig.registerEncoder(C5586b.class, C5108b.f41171a);
        encoderConfig.registerEncoder(v7.f.class, f.f41180a);
    }
}
