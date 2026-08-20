package r7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: renamed from: r7.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4989d implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4989d f40333a = new C4989d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f40334b = FieldDescriptor.of("clientType");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f40335c = FieldDescriptor.of("androidClientInfo");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        C4996k c4996k = (C4996k) ((AbstractC5003r) obj);
        c4996k.getClass();
        objectEncoderContext2.add(f40334b, EnumC5002q.f40386X);
        objectEncoderContext2.add(f40335c, c4996k.f40369a);
    }
}
