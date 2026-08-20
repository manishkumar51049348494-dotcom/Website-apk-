package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5347i2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5347i2 f43412a = new C5347i2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43413b = AbstractC4472a.s(1, FieldDescriptor.builder("maxMs"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43414c = AbstractC4472a.s(2, FieldDescriptor.builder("minMs"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43415d = AbstractC4472a.s(3, FieldDescriptor.builder("avgMs"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43416e = AbstractC4472a.s(4, FieldDescriptor.builder("firstQuartileMs"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f43417f = AbstractC4472a.s(5, FieldDescriptor.builder("medianMs"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f43418g = AbstractC4472a.s(6, FieldDescriptor.builder("thirdQuartileMs"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5404o5 c5404o5 = (C5404o5) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f43413b, c5404o5.f43500a);
        objectEncoderContext2.add(f43414c, c5404o5.f43501b);
        objectEncoderContext2.add(f43415d, c5404o5.f43502c);
        objectEncoderContext2.add(f43416e, c5404o5.f43503d);
        objectEncoderContext2.add(f43417f, c5404o5.f43504e);
        objectEncoderContext2.add(f43418g, c5404o5.f43505f);
    }
}
