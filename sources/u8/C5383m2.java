package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.m2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5383m2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5383m2 f43476a = new C5383m2();

    static {
        AbstractC4472a.l(7, AbstractC4472a.b(6, AbstractC4472a.b(5, AbstractC4472a.b(4, AbstractC4472a.b(3, AbstractC4472a.b(2, AbstractC4472a.b(1, FieldDescriptor.builder("renderer"), "vendor"), DiagnosticsEntry.VERSION_KEY), "maxImages"), "maxSsbo"), "workGroupSizes"), "errorCode"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
