package s7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;
import v7.C5586b;

/* JADX INFO: renamed from: s7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5108b implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5108b f41171a = new C5108b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f41172b = AbstractC4472a.c(1, FieldDescriptor.builder("storageMetrics"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        objectEncoderContext.add(f41172b, ((C5586b) obj).f44259a);
    }
}
