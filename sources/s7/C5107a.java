package s7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;
import v7.C5585a;

/* JADX INFO: renamed from: s7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5107a implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5107a f41166a = new C5107a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f41167b = AbstractC4472a.c(1, FieldDescriptor.builder("window"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f41168c = AbstractC4472a.c(2, FieldDescriptor.builder("logSourceMetrics"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f41169d = AbstractC4472a.c(3, FieldDescriptor.builder("globalMetrics"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f41170e = AbstractC4472a.c(4, FieldDescriptor.builder("appNamespace"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5585a c5585a = (C5585a) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f41167b, c5585a.f44255a);
        objectEncoderContext2.add(f41168c, c5585a.f44256b);
        objectEncoderContext2.add(f41169d, c5585a.f44257c);
        objectEncoderContext2.add(f41170e, c5585a.f44258d);
    }
}
