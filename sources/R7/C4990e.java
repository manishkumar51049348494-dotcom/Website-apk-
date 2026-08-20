package r7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: r7.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4990e implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4990e f40336a = new C4990e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f40337b = FieldDescriptor.of("eventTimeMs");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f40338c = FieldDescriptor.of("eventCode");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f40339d = FieldDescriptor.of("eventUptimeMs");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f40340e = FieldDescriptor.of("sourceExtension");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f40341f = FieldDescriptor.of("sourceExtensionJsonProto3");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f40342g = FieldDescriptor.of("timezoneOffsetSeconds");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f40343h = FieldDescriptor.of("networkConnectionInfo");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C4997l c4997l = (C4997l) ((AbstractC5004s) obj);
        objectEncoderContext2.add(f40337b, c4997l.f40370a);
        objectEncoderContext2.add(f40338c, c4997l.f40371b);
        objectEncoderContext2.add(f40339d, c4997l.f40372c);
        objectEncoderContext2.add(f40340e, c4997l.f40373d);
        objectEncoderContext2.add(f40341f, c4997l.f40374e);
        objectEncoderContext2.add(f40342g, c4997l.f40375f);
        objectEncoderContext2.add(f40343h, c4997l.f40376g);
    }
}
