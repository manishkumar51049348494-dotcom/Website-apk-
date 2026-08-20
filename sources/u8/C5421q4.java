package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.q4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5421q4 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5421q4 f43532a = new C5421q4();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43533b = AbstractC4472a.s(1, FieldDescriptor.builder("appName"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43534c = AbstractC4472a.s(2, FieldDescriptor.builder("sessionId"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43535d = AbstractC4472a.s(3, FieldDescriptor.builder("startZoomLevel"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43536e = AbstractC4472a.s(4, FieldDescriptor.builder("endZoomLevel"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f43537f = AbstractC4472a.s(5, FieldDescriptor.builder("durationMs"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f43538g = AbstractC4472a.s(6, FieldDescriptor.builder("predictedArea"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        ((AbstractC5441s7) obj).getClass();
        objectEncoderContext2.add(f43533b, (Object) null);
        objectEncoderContext2.add(f43534c, (Object) null);
        objectEncoderContext2.add(f43535d, (Object) null);
        objectEncoderContext2.add(f43536e, (Object) null);
        objectEncoderContext2.add(f43537f, (Object) null);
        objectEncoderContext2.add(f43538g, (Object) null);
    }
}
