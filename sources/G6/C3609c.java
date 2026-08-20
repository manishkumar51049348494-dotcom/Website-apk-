package g6;

import A8.C0194p;
import A8.E1;
import P5.f;

/* JADX INFO: renamed from: g6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3609c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0194p f33785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f33786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f33787c = new Object();

    public C3609c(C0194p c0194p, f fVar) {
        this.f33785a = c0194p;
        this.f33786b = fVar;
    }

    public final void a(long j6) {
        synchronized (this.f33787c) {
            E1 e12 = (E1) this.f33785a.f914Z;
            e12.f246X = j6;
            e12.l(j6);
        }
    }
}
