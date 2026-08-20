package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5400o1 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5400o1 f43492a = new C5400o1();

    static {
        AbstractC4472a.l(3, AbstractC4472a.b(2, AbstractC4472a.b(1, FieldDescriptor.builder("logEventKey"), "eventCount"), "inferenceDurationStats"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
