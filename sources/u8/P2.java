package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class P2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P2 f43131a = new P2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43132b = AbstractC4472a.s(1, FieldDescriptor.builder("errorCode"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(f43132b, ((W5) obj).f43246a);
    }
}
