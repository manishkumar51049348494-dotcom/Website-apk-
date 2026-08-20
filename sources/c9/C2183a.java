package c9;

import Rg.o;
import android.graphics.Typeface;
import v8.AbstractC5642i4;

/* JADX INFO: renamed from: c9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2183a extends AbstractC5642i4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Typeface f27884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f27885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f27886c;

    public C2183a(o oVar, Typeface typeface) {
        this.f27884a = typeface;
        this.f27885b = oVar;
    }

    @Override // v8.AbstractC5642i4
    public final void a(int i5) {
        if (this.f27886c) {
            return;
        }
        Z8.b bVar = (Z8.b) this.f27885b.f19900Y;
        if (bVar.l(this.f27884a)) {
            bVar.j(false);
        }
    }

    @Override // v8.AbstractC5642i4
    public final void b(Typeface typeface, boolean z10) {
        if (this.f27886c) {
            return;
        }
        Z8.b bVar = (Z8.b) this.f27885b.f19900Y;
        if (bVar.l(typeface)) {
            bVar.j(false);
        }
    }
}
