package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class F2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F2 f42744a = new F2();

    static {
        AbstractC4472a.l(9, AbstractC4472a.b(8, AbstractC4472a.b(7, AbstractC4472a.b(6, AbstractC4472a.b(5, AbstractC4472a.b(4, AbstractC4472a.b(3, AbstractC4472a.b(2, AbstractC4472a.b(1, FieldDescriptor.builder(DiagnosticsEntry.NAME_KEY), DiagnosticsEntry.VERSION_KEY), "source"), "uri"), "hash"), "modelType"), "size"), "hasLabelMap"), "isManifestModel"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
