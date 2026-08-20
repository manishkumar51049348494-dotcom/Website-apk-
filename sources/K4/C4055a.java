package k4;

import A0.c;
import F3.U;

/* JADX INFO: renamed from: k4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4055a implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35833b;

    public C4055a(int i5, String str) {
        this.f35832a = i5;
        this.f35833b = str;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Ait(controlCode=");
        sb2.append(this.f35832a);
        sb2.append(",url=");
        return c.n(sb2, this.f35833b, ")");
    }
}
