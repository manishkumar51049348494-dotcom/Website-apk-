package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.w3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5473w3 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5473w3 f43615a = new C5473w3();

    static {
        AbstractC4472a.l(2, AbstractC4472a.b(1, FieldDescriptor.builder("isFaceMeshEnabled"), "useCase"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
