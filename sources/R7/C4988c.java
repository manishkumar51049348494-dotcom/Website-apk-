package r7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: r7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4988c implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4988c f40331a = new C4988c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f40332b = FieldDescriptor.of("logRequest");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(f40332b, ((C4995j) ((AbstractC5001p) obj)).f40368a);
    }
}
