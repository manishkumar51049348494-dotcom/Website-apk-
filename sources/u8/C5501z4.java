package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.z4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5501z4 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5501z4 f43641a = new C5501z4();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43642b = AbstractC4472a.s(1, FieldDescriptor.builder("appId"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43643c = AbstractC4472a.s(2, FieldDescriptor.builder("appVersion"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43644d = AbstractC4472a.s(3, FieldDescriptor.builder("firebaseProjectId"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f43645e = AbstractC4472a.s(4, FieldDescriptor.builder("mlSdkVersion"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f43646f = AbstractC4472a.s(5, FieldDescriptor.builder("tfliteSchemaVersion"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f43647g = AbstractC4472a.s(6, FieldDescriptor.builder("gcmSenderId"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f43648h = AbstractC4472a.s(7, FieldDescriptor.builder("apiKey"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FieldDescriptor f43649i = AbstractC4472a.s(8, FieldDescriptor.builder("languages"));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final FieldDescriptor f43650j = AbstractC4472a.s(9, FieldDescriptor.builder("mlSdkInstanceId"));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final FieldDescriptor f43651k = AbstractC4472a.s(10, FieldDescriptor.builder("isClearcutClient"));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final FieldDescriptor f43652l = AbstractC4472a.s(11, FieldDescriptor.builder("isStandaloneMlkit"));
    public static final FieldDescriptor m = AbstractC4472a.s(12, FieldDescriptor.builder("isJsonLogging"));
    public static final FieldDescriptor n = AbstractC4472a.s(13, FieldDescriptor.builder("buildLevel"));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final FieldDescriptor f43653o = AbstractC4472a.s(14, FieldDescriptor.builder("optionalModuleVersion"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5504z7 c5504z7 = (C5504z7) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f43642b, c5504z7.f43655a);
        objectEncoderContext2.add(f43643c, c5504z7.f43656b);
        objectEncoderContext2.add(f43644d, (Object) null);
        objectEncoderContext2.add(f43645e, c5504z7.f43657c);
        objectEncoderContext2.add(f43646f, c5504z7.f43658d);
        objectEncoderContext2.add(f43647g, (Object) null);
        objectEncoderContext2.add(f43648h, (Object) null);
        objectEncoderContext2.add(f43649i, c5504z7.f43659e);
        objectEncoderContext2.add(f43650j, c5504z7.f43660f);
        objectEncoderContext2.add(f43651k, c5504z7.f43661g);
        objectEncoderContext2.add(f43652l, c5504z7.f43662h);
        objectEncoderContext2.add(m, c5504z7.f43663i);
        objectEncoderContext2.add(n, c5504z7.f43664j);
        objectEncoderContext2.add(f43653o, c5504z7.f43665k);
    }
}
