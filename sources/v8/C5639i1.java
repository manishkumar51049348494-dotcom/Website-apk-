package v8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: v8.i1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5639i1 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5639i1 f44549a = new C5639i1();

    static {
        AbstractC4472a.t(9, AbstractC4472a.r(8, AbstractC4472a.r(7, AbstractC4472a.r(6, AbstractC4472a.r(5, AbstractC4472a.r(4, AbstractC4472a.r(3, AbstractC4472a.r(2, AbstractC4472a.r(1, FieldDescriptor.builder(DiagnosticsEntry.NAME_KEY), DiagnosticsEntry.VERSION_KEY), "source"), "uri"), "hash"), "modelType"), "size"), "hasLabelMap"), "isManifestModel"));
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        if (obj != null) {
            throw new ClassCastException();
        }
        throw null;
    }
}
