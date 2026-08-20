package I0;

import Di.C0323o;
import Eh.InterfaceC0437z;
import android.content.Context;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: I0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0838s extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0841v f9107X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0838s(C0841v c0841v, Uf.c cVar) {
        super(2, cVar);
        this.f9107X = c0841v;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0838s(this.f9107X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0838s) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C0841v c0841v = this.f9107X;
        Context context = c0841v.f9128b;
        EnumC0843x enumC0843x = c0841v.f9129c;
        TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
        int iOrdinal = enumC0843x.ordinal();
        if (iOrdinal == 0) {
            str = "edittext";
        } else {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            str = "textview";
        }
        C0.y.C();
        TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(C0.y.k(context.getPackageName(), str).build());
        c0841v.f9132f = textClassifierCreateTextClassificationSession;
        return textClassifierCreateTextClassificationSession;
    }
}
