package u8;

import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ValueEncoder;
import com.google.firebase.encoders.config.EncoderConfig;
import java.io.Serializable;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class T implements EncoderConfig {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Q f43180d = new Q(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f43181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f43182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f43183c;

    @Override // com.google.firebase.encoders.config.EncoderConfig
    public /* bridge */ /* synthetic */ EncoderConfig registerEncoder(Class cls, ObjectEncoder objectEncoder) {
        ((HashMap) this.f43181a).put(cls, objectEncoder);
        ((HashMap) this.f43182b).remove(cls);
        return this;
    }

    @Override // com.google.firebase.encoders.config.EncoderConfig
    public /* bridge */ /* synthetic */ EncoderConfig registerEncoder(Class cls, ValueEncoder valueEncoder) {
        ((HashMap) this.f43182b).put(cls, valueEncoder);
        ((HashMap) this.f43181a).remove(cls);
        return this;
    }
}
