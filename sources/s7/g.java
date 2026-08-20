package s7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class g implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f41183a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f41184b = AbstractC4472a.c(1, FieldDescriptor.builder("startMs"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f41185c = AbstractC4472a.c(2, FieldDescriptor.builder("endMs"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        v7.g gVar = (v7.g) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f41184b, gVar.f44276a);
        objectEncoderContext2.add(f41185c, gVar.f44277b);
    }
}
