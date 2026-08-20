package s7;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;
import v7.C5588d;

/* JADX INFO: renamed from: s7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5109c implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5109c f41173a = new C5109c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f41174b = AbstractC4472a.c(1, FieldDescriptor.builder("eventsDroppedCount"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f41175c = AbstractC4472a.c(3, FieldDescriptor.builder("reason"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5588d c5588d = (C5588d) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f41174b, c5588d.f44269a);
        objectEncoderContext2.add(f41175c, c5588d.f44270b);
    }
}
