package s7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f41176a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f41177b = AbstractC4472a.c(1, FieldDescriptor.builder("logSource"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f41178c = AbstractC4472a.c(2, FieldDescriptor.builder("logEventDropped"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        v7.e eVar = (v7.e) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f41177b, eVar.f44272a);
        objectEncoderContext2.add(f41178c, eVar.f44273b);
    }
}
