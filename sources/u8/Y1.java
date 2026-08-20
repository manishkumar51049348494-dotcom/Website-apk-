package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class Y1 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y1 f43257a = new Y1();

    static {
        AbstractC4472a.l(11, AbstractC4472a.b(10, AbstractC4472a.b(9, AbstractC4472a.b(8, AbstractC4472a.b(7, AbstractC4472a.b(6, AbstractC4472a.b(5, AbstractC4472a.b(4, AbstractC4472a.b(3, AbstractC4472a.b(2, AbstractC4472a.b(1, FieldDescriptor.builder("sdkVersion"), "osBuild"), "brand"), "device"), "hardware"), "manufacturer"), "model"), "product"), "soc"), "socMetaBuildId"), "fingerprint"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
