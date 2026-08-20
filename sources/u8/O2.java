package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class O2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O2 f43119a = new O2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43120b = AbstractC4472a.s(1, FieldDescriptor.builder("inferenceCommonLogEvent"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43121c = AbstractC4472a.s(2, FieldDescriptor.builder("options"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43122d = AbstractC4472a.s(3, FieldDescriptor.builder("detectedBarcodeFormats"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43123e = AbstractC4472a.s(4, FieldDescriptor.builder("detectedBarcodeValueTypes"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f43124f = AbstractC4472a.s(5, FieldDescriptor.builder("imageInfo"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        V5 v52 = (V5) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f43120b, v52.f43234a);
        objectEncoderContext2.add(f43121c, v52.f43235b);
        objectEncoderContext2.add(f43122d, v52.f43236c);
        objectEncoderContext2.add(f43123e, v52.f43237d);
        objectEncoderContext2.add(f43124f, v52.f43238e);
    }
}
