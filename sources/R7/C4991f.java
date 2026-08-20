package r7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: r7.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4991f implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4991f f40344a = new C4991f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f40345b = FieldDescriptor.of("requestTimeMs");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f40346c = FieldDescriptor.of("requestUptimeMs");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f40347d = FieldDescriptor.of("clientInfo");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f40348e = FieldDescriptor.of("logSource");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f40349f = FieldDescriptor.of("logSourceName");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f40350g = FieldDescriptor.of("logEvent");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f40351h = FieldDescriptor.of("qosTier");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C4998m c4998m = (C4998m) ((AbstractC5005t) obj);
        objectEncoderContext2.add(f40345b, c4998m.f40377a);
        objectEncoderContext2.add(f40346c, c4998m.f40378b);
        objectEncoderContext2.add(f40347d, c4998m.f40379c);
        objectEncoderContext2.add(f40348e, c4998m.f40380d);
        objectEncoderContext2.add(f40349f, c4998m.f40381e);
        objectEncoderContext2.add(f40350g, c4998m.f40382f);
        objectEncoderContext2.add(f40351h, EnumC5009x.f40392X);
    }
}
