package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q0 f43136a = new Q0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43137b = AbstractC4472a.s(1, FieldDescriptor.builder("errorCode"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43138c = AbstractC4472a.s(2, FieldDescriptor.builder("hasResult"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43139d = AbstractC4472a.s(3, FieldDescriptor.builder("isColdCall"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43140e = AbstractC4472a.s(4, FieldDescriptor.builder("imageInfo"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f43141f = AbstractC4472a.s(5, FieldDescriptor.builder("options"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f43142g = AbstractC4472a.s(6, FieldDescriptor.builder("detectedBarcodeFormats"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f43143h = AbstractC4472a.s(7, FieldDescriptor.builder("detectedBarcodeValueTypes"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5273a0 c5273a0 = (C5273a0) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f43137b, c5273a0.f43280a);
        objectEncoderContext2.add(f43138c, (Object) null);
        objectEncoderContext2.add(f43139d, c5273a0.f43281b);
        objectEncoderContext2.add(f43140e, (Object) null);
        objectEncoderContext2.add(f43141f, c5273a0.f43282c);
        objectEncoderContext2.add(f43142g, c5273a0.f43283d);
        objectEncoderContext2.add(f43143h, c5273a0.f43284e);
    }
}
