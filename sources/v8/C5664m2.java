package v8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: v8.m2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5664m2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5664m2 f44580a = new C5664m2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f44581b = AbstractC4472a.u(1, FieldDescriptor.builder("appId"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f44582c = AbstractC4472a.u(2, FieldDescriptor.builder("appVersion"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f44583d = AbstractC4472a.u(3, FieldDescriptor.builder("firebaseProjectId"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f44584e = AbstractC4472a.u(4, FieldDescriptor.builder("mlSdkVersion"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f44585f = AbstractC4472a.u(5, FieldDescriptor.builder("tfliteSchemaVersion"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f44586g = AbstractC4472a.u(6, FieldDescriptor.builder("gcmSenderId"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f44587h = AbstractC4472a.u(7, FieldDescriptor.builder("apiKey"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FieldDescriptor f44588i = AbstractC4472a.u(8, FieldDescriptor.builder("languages"));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final FieldDescriptor f44589j = AbstractC4472a.u(9, FieldDescriptor.builder("mlSdkInstanceId"));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final FieldDescriptor f44590k = AbstractC4472a.u(10, FieldDescriptor.builder("isClearcutClient"));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final FieldDescriptor f44591l = AbstractC4472a.u(11, FieldDescriptor.builder("isStandaloneMlkit"));
    public static final FieldDescriptor m = AbstractC4472a.u(12, FieldDescriptor.builder("isJsonLogging"));
    public static final FieldDescriptor n = AbstractC4472a.u(13, FieldDescriptor.builder("buildLevel"));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final FieldDescriptor f44592o = AbstractC4472a.u(14, FieldDescriptor.builder("optionalModuleVersion"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5660l4 c5660l4 = (C5660l4) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f44581b, c5660l4.f44567a);
        objectEncoderContext2.add(f44582c, c5660l4.f44568b);
        objectEncoderContext2.add(f44583d, (Object) null);
        objectEncoderContext2.add(f44584e, c5660l4.f44569c);
        objectEncoderContext2.add(f44585f, c5660l4.f44570d);
        objectEncoderContext2.add(f44586g, (Object) null);
        objectEncoderContext2.add(f44587h, (Object) null);
        objectEncoderContext2.add(f44588i, c5660l4.f44571e);
        objectEncoderContext2.add(f44589j, c5660l4.f44572f);
        objectEncoderContext2.add(f44590k, c5660l4.f44573g);
        objectEncoderContext2.add(f44591l, c5660l4.f44574h);
        objectEncoderContext2.add(m, c5660l4.f44575i);
        objectEncoderContext2.add(n, c5660l4.f44576j);
        objectEncoderContext2.add(f44592o, c5660l4.f44577k);
    }
}
