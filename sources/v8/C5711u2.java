package v8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: v8.u2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5711u2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5711u2 f44617a = new C5711u2();

    static {
        AbstractC4472a.t(2, AbstractC4472a.r(1, FieldDescriptor.builder("result"), "ok"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
