package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class P0 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P0 f43126a = new P0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f43127b = AbstractC4472a.s(1, FieldDescriptor.builder("logEventKey"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f43128c = AbstractC4472a.s(2, FieldDescriptor.builder("eventCount"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f43129d = AbstractC4472a.s(3, FieldDescriptor.builder("inferenceDurationStats"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5282b0 c5282b0 = (C5282b0) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f43127b, c5282b0.f43292a);
        objectEncoderContext2.add(f43128c, c5282b0.f43293b);
        objectEncoderContext2.add(f43129d, c5282b0.f43294c);
    }
}
