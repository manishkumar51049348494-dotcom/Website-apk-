package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class X3 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X3 f43255a = new X3();

    static {
        AbstractC4472a.l(5, AbstractC4472a.b(4, AbstractC4472a.b(3, AbstractC4472a.b(2, AbstractC4472a.b(1, FieldDescriptor.builder("inferenceCommonLogEvent"), "smartReplies"), "resultStatus"), "suggestionsCount"), "blacklistErrorCode"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
