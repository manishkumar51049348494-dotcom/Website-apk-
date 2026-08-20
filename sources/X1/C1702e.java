package X1;

import Eh.C0423k;
import android.graphics.Typeface;
import v8.AbstractC5642i4;

/* JADX INFO: renamed from: X1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1702e extends E2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f23196h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f23197i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f23198j;

    public C1702e(C0423k c0423k, S s10) {
        this.f23197i = c0423k;
        this.f23198j = s10;
    }

    @Override // E2.b
    public final void h(int i5) {
        switch (this.f23196h) {
            case 0:
                ((C0423k) this.f23197i).p(new IllegalStateException("Unable to load font " + ((S) this.f23198j) + " (reason=" + i5 + ')'));
                break;
            default:
                ((c9.c) this.f23198j).n = true;
                ((AbstractC5642i4) this.f23197i).a(i5);
                break;
        }
    }

    @Override // E2.b
    public final void i(Typeface typeface) {
        switch (this.f23196h) {
            case 0:
                ((C0423k) this.f23197i).resumeWith(typeface);
                break;
            default:
                c9.c cVar = (c9.c) this.f23198j;
                cVar.f27904p = Typeface.create(typeface, cVar.f27894d);
                cVar.n = true;
                ((AbstractC5642i4) this.f23197i).b(cVar.f27904p, false);
                break;
        }
    }

    public C1702e(c9.c cVar, AbstractC5642i4 abstractC5642i4) {
        this.f23198j = cVar;
        this.f23197i = abstractC5642i4;
    }
}
