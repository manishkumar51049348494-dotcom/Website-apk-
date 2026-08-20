package u0;

import i1.AbstractC3788q;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: u0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5245e extends AbstractC3788q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C5243c f42200X;

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        C5243c c5243c = this.f42200X;
        if (c5243c != null) {
            c5243c.f42199a.n(this);
        }
        if (c5243c != null) {
            c5243c.f42199a.c(this);
        }
        this.f42200X = c5243c;
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        C5243c c5243c = this.f42200X;
        if (c5243c != null) {
            m.c(c5243c, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            c5243c.f42199a.n(this);
        }
    }
}
