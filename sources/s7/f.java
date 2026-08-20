package s7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class f implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f41180a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f41181b = AbstractC4472a.c(1, FieldDescriptor.builder("currentCacheSizeBytes"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f41182c = AbstractC4472a.c(2, FieldDescriptor.builder("maxCacheSizeBytes"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        v7.f fVar = (v7.f) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f41181b, fVar.f44274a);
        objectEncoderContext2.add(f41182c, fVar.f44275b);
    }
}
