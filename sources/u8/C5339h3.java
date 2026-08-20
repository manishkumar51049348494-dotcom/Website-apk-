package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.h3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5339h3 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5339h3 f43401a = new C5339h3();

    static {
        AbstractC4472a.l(2, AbstractC4472a.b(1, FieldDescriptor.builder("errorCode"), "durationMs"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
