package r7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: r7.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4992g implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4992g f40352a = new C4992g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f40353b = FieldDescriptor.of("networkType");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f40354c = FieldDescriptor.of("mobileSubtype");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C5000o c5000o = (C5000o) ((AbstractC5008w) obj);
        objectEncoderContext2.add(f40353b, c5000o.f40384a);
        objectEncoderContext2.add(f40354c, c5000o.f40385b);
    }
}
