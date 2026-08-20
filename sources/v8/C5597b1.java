package v8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: v8.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5597b1 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5597b1 f44408a = new C5597b1();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f44409b = AbstractC4472a.u(1, FieldDescriptor.builder("durationMs"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f44410c = AbstractC4472a.u(2, FieldDescriptor.builder("imageSource"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f44411d = AbstractC4472a.u(3, FieldDescriptor.builder("imageFormat"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f44412e = AbstractC4472a.u(4, FieldDescriptor.builder("imageByteSize"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f44413f = AbstractC4472a.u(5, FieldDescriptor.builder("imageWidth"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f44414g = AbstractC4472a.u(6, FieldDescriptor.builder("imageHeight"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f44415h = AbstractC4472a.u(7, FieldDescriptor.builder("rotationDegrees"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5623f3 c5623f3 = (C5623f3) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f44409b, c5623f3.f44450a);
        objectEncoderContext2.add(f44410c, c5623f3.f44451b);
        objectEncoderContext2.add(f44411d, c5623f3.f44452c);
        objectEncoderContext2.add(f44412e, c5623f3.f44453d);
        objectEncoderContext2.add(f44413f, c5623f3.f44454e);
        objectEncoderContext2.add(f44414g, c5623f3.f44455f);
        objectEncoderContext2.add(f44415h, c5623f3.f44456g);
    }
}
