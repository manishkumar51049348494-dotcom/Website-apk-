package Hh;

import Eh.C0423k;
import Ih.AbstractC0928b;
import Ih.AbstractC0930d;

/* JADX INFO: loaded from: classes2.dex */
public final class Z extends AbstractC0930d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f8761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0423k f8762b;

    @Override // Ih.AbstractC0930d
    public final boolean a(AbstractC0928b abstractC0928b) {
        X x5 = (X) abstractC0928b;
        if (this.f8761a >= 0) {
            return false;
        }
        long j6 = x5.f8754n0;
        if (j6 < x5.f8755o0) {
            x5.f8755o0 = j6;
        }
        this.f8761a = j6;
        return true;
    }

    @Override // Ih.AbstractC0930d
    public final Uf.c[] b(AbstractC0928b abstractC0928b) {
        long j6 = this.f8761a;
        this.f8761a = -1L;
        this.f8762b = null;
        return ((X) abstractC0928b).t(j6);
    }
}
