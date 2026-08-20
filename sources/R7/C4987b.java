package r7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: r7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4987b implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4987b f40319a = new C4987b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f40320b = FieldDescriptor.of("sdkVersion");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f40321c = FieldDescriptor.of("model");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f40322d = FieldDescriptor.of("hardware");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f40323e = FieldDescriptor.of("device");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f40324f = FieldDescriptor.of("product");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f40325g = FieldDescriptor.of("osBuild");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f40326h = FieldDescriptor.of("manufacturer");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FieldDescriptor f40327i = FieldDescriptor.of("fingerprint");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final FieldDescriptor f40328j = FieldDescriptor.of("locale");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final FieldDescriptor f40329k = FieldDescriptor.of("country");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final FieldDescriptor f40330l = FieldDescriptor.of("mccMnc");
    public static final FieldDescriptor m = FieldDescriptor.of("applicationBuild");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C4994i c4994i = (C4994i) ((AbstractC4986a) obj);
        objectEncoderContext2.add(f40320b, c4994i.f40356a);
        objectEncoderContext2.add(f40321c, c4994i.f40357b);
        objectEncoderContext2.add(f40322d, c4994i.f40358c);
        objectEncoderContext2.add(f40323e, c4994i.f40359d);
        objectEncoderContext2.add(f40324f, c4994i.f40360e);
        objectEncoderContext2.add(f40325g, c4994i.f40361f);
        objectEncoderContext2.add(f40326h, c4994i.f40362g);
        objectEncoderContext2.add(f40327i, c4994i.f40363h);
        objectEncoderContext2.add(f40328j, c4994i.f40364i);
        objectEncoderContext2.add(f40329k, c4994i.f40365j);
        objectEncoderContext2.add(f40330l, c4994i.f40366k);
        objectEncoderContext2.add(m, c4994i.f40367l);
    }
}
