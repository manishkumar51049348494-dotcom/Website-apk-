package v8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: v8.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5651k1 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5651k1 f44555a = new C5651k1();

    static {
        AbstractC4472a.t(4, AbstractC4472a.r(3, AbstractC4472a.r(2, AbstractC4472a.r(1, FieldDescriptor.builder("isChargingRequired"), "isWifiRequired"), "isDeviceIdleRequired"), "canDownloadInBackground"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
