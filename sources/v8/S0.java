package v8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class S0 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0 f44358a = new S0();

    static {
        AbstractC4472a.t(6, AbstractC4472a.r(5, AbstractC4472a.r(4, AbstractC4472a.r(3, AbstractC4472a.r(2, AbstractC4472a.r(1, FieldDescriptor.builder("landmarkMode"), "classificationMode"), "performanceMode"), "contourMode"), "isTrackingEnabled"), "minFaceSize"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
