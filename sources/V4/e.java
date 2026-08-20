package v4;

import I3.y;
import a4.o;
import java.io.EOFException;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f44081a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f44082b = new y(0, new byte[65025]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44083c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f44085e;

    public final int a(int i5) {
        int i10;
        int i11 = 0;
        this.f44084d = 0;
        do {
            int i12 = this.f44084d;
            int i13 = i5 + i12;
            f fVar = this.f44081a;
            if (i13 >= fVar.f44088c) {
                break;
            }
            int[] iArr = fVar.f44091f;
            this.f44084d = i12 + 1;
            i10 = iArr[i13];
            i11 += i10;
        } while (i10 == 255);
        return i11;
    }

    public final boolean b(o oVar) {
        int i5;
        AbstractC5506b.q(oVar != null);
        boolean z10 = this.f44085e;
        y yVar = this.f44082b;
        if (z10) {
            this.f44085e = false;
            yVar.K(0);
        }
        while (!this.f44085e) {
            int i10 = this.f44083c;
            f fVar = this.f44081a;
            if (i10 < 0) {
                if (fVar.b(oVar, -1L) && fVar.a(oVar, true)) {
                    int iA = fVar.f44089d;
                    if ((fVar.f44086a & 1) == 1 && yVar.f9639c == 0) {
                        iA += a(0);
                        i5 = this.f44084d;
                    } else {
                        i5 = 0;
                    }
                    try {
                        oVar.l(iA);
                        this.f44083c = i5;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.f44083c);
            int i11 = this.f44083c + this.f44084d;
            if (iA2 > 0) {
                yVar.c(yVar.f9639c + iA2);
                try {
                    oVar.readFully(yVar.f9637a, yVar.f9639c, iA2);
                    yVar.M(yVar.f9639c + iA2);
                    this.f44085e = fVar.f44091f[i11 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i11 == fVar.f44088c) {
                i11 = -1;
            }
            this.f44083c = i11;
        }
        return true;
    }
}
