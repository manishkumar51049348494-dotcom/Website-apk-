package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5401o2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5401o2 f43493a = new C5401o2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43494b = AbstractC4472a.s(1, FieldDescriptor.builder("imageFormat"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43495c = AbstractC4472a.s(2, FieldDescriptor.builder("originalImageSize"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43496d = AbstractC4472a.s(3, FieldDescriptor.builder("compressedImageSize"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43497e = AbstractC4472a.s(4, FieldDescriptor.builder("isOdmlImage"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5448t5 c5448t5 = (C5448t5) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f43494b, c5448t5.f43583a);
        objectEncoderContext2.add(f43495c, c5448t5.f43584b);
        objectEncoderContext2.add(f43496d, (Object) null);
        objectEncoderContext2.add(f43497e, (Object) null);
    }
}
