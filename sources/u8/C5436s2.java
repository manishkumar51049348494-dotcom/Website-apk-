package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.s2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5436s2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5436s2 f43553a = new C5436s2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43554b = AbstractC4472a.s(1, FieldDescriptor.builder("durationMs"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43555c = AbstractC4472a.s(2, FieldDescriptor.builder("errorCode"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43556d = AbstractC4472a.s(3, FieldDescriptor.builder("isColdCall"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43557e = AbstractC4472a.s(4, FieldDescriptor.builder("autoManageModelOnBackground"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f43558f = AbstractC4472a.s(5, FieldDescriptor.builder("autoManageModelOnLowMemory"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f43559g = AbstractC4472a.s(6, FieldDescriptor.builder("isNnApiEnabled"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f43560h = AbstractC4472a.s(7, FieldDescriptor.builder("eventsCount"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FieldDescriptor f43561i = AbstractC4472a.s(8, FieldDescriptor.builder("otherErrors"));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final FieldDescriptor f43562j = AbstractC4472a.s(9, FieldDescriptor.builder("remoteConfigValueForAcceleration"));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final FieldDescriptor f43563k = AbstractC4472a.s(10, FieldDescriptor.builder("isAccelerated"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5484x5 c5484x5 = (C5484x5) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f43554b, c5484x5.f43623a);
        objectEncoderContext2.add(f43555c, c5484x5.f43624b);
        objectEncoderContext2.add(f43556d, c5484x5.f43625c);
        objectEncoderContext2.add(f43557e, c5484x5.f43626d);
        objectEncoderContext2.add(f43558f, c5484x5.f43627e);
        objectEncoderContext2.add(f43559g, (Object) null);
        objectEncoderContext2.add(f43560h, (Object) null);
        objectEncoderContext2.add(f43561i, (Object) null);
        objectEncoderContext2.add(f43562j, (Object) null);
        objectEncoderContext2.add(f43563k, (Object) null);
    }
}
