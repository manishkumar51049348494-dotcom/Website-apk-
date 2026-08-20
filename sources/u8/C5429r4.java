package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.r4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5429r4 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5429r4 f43543a = new C5429r4();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43544b = AbstractC4472a.s(1, FieldDescriptor.builder("xMin"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43545c = AbstractC4472a.s(2, FieldDescriptor.builder("yMin"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43546d = AbstractC4472a.s(3, FieldDescriptor.builder("xMax"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43547e = AbstractC4472a.s(4, FieldDescriptor.builder("yMax"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f43548f = AbstractC4472a.s(5, FieldDescriptor.builder("confidenceScore"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        ((AbstractC5432r7) obj).getClass();
        objectEncoderContext2.add(f43544b, (Object) null);
        objectEncoderContext2.add(f43545c, (Object) null);
        objectEncoderContext2.add(f43546d, (Object) null);
        objectEncoderContext2.add(f43547e, (Object) null);
        objectEncoderContext2.add(f43548f, (Object) null);
    }
}
