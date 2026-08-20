package I0;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: I0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0840u extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.c f9116X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0841v f9117Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public CharSequence f9118Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f9119i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f9120j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f9121k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ CharSequence f9122l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ long f9123m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ C0841v f9124n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0840u(long j6, C0841v c0841v, Uf.c cVar, CharSequence charSequence) {
        super(2, cVar);
        this.f9122l0 = charSequence;
        this.f9123m0 = j6;
        this.f9124n0 = c0841v;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0840u c0840u = new C0840u(this.f9123m0, this.f9124n0, cVar, this.f9122l0);
        c0840u.f9121k0 = obj;
        return c0840u;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0840u) create((TextClassifier) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        long j6;
        Nh.c cVar;
        CharSequence charSequence;
        TextSelection textSelection;
        C0841v c0841v;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f9120j0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            TextClassifier textClassifier = (TextClassifier) this.f9121k0;
            C0.y.A();
            long j10 = this.f9123m0;
            int iF = T1.N.f(j10);
            int iE = T1.N.e(j10);
            CharSequence charSequence2 = this.f9122l0;
            TextSelection.Request.Builder builderO = C0.y.o(charSequence2, iF, iE);
            C0841v c0841v2 = this.f9124n0;
            TextSelection.Request.Builder defaultLocales = builderO.setDefaultLocales(c0841v2.b());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jB = T1.F.b(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            if (i10 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.f9119i0 = jB;
                this.f9120j0 = 2;
                if (C0841v.a(this.f9124n0, this.f9122l0, jB, textClassifier, this) != aVar) {
                    j6 = jB;
                }
            } else {
                Nh.c cVar2 = c0841v2.f9131e;
                this.f9121k0 = textSelectionSuggestSelection;
                this.f9116X = cVar2;
                this.f9117Y = c0841v2;
                this.f9118Z = charSequence2;
                this.f9119i0 = jB;
                this.f9120j0 = 1;
                if (cVar2.b(this) != aVar) {
                    cVar = cVar2;
                    charSequence = charSequence2;
                    textSelection = textSelectionSuggestSelection;
                    c0841v = c0841v2;
                    j6 = jB;
                    TextClassification textClassification = textSelection.getTextClassification();
                    kotlin.jvm.internal.m.b(textClassification);
                    c0841v.f9133g.setValue(new W(charSequence, j6, textClassification));
                }
            }
            return aVar;
        }
        if (i5 == 1) {
            j6 = this.f9119i0;
            charSequence = this.f9118Z;
            c0841v = this.f9117Y;
            cVar = this.f9116X;
            textSelection = (TextSelection) this.f9121k0;
            AbstractC5361j7.c(obj);
            try {
                TextClassification textClassification2 = textSelection.getTextClassification();
                kotlin.jvm.internal.m.b(textClassification2);
                c0841v.f9133g.setValue(new W(charSequence, j6, textClassification2));
            } finally {
                cVar.a(null);
            }
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j6 = this.f9119i0;
            AbstractC5361j7.c(obj);
        }
        return new T1.N(j6);
    }
}
