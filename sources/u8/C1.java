package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class C1 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1 f42597a = new C1();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f42598b = AbstractC4472a.s(1, FieldDescriptor.builder("format"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(f42598b, ((S7) obj).f43179a);
    }
}
