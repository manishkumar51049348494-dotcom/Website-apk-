package v4;

import A8.E1;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import I3.y;
import a4.AbstractC1831a;
import a4.t;
import java.util.Arrays;
import o6.C4541a;

/* JADX INFO: renamed from: v4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5576c extends i {
    public t n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public E1 f44077o;

    @Override // v4.i
    public final long b(y yVar) {
        byte[] bArr = yVar.f9637a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i5 = (bArr[2] & 255) >> 4;
        if (i5 == 6 || i5 == 7) {
            yVar.O(4);
            yVar.I();
        }
        int iS = AbstractC1831a.s(i5, yVar);
        yVar.N(0);
        return iS;
    }

    @Override // v4.i
    public final boolean c(y yVar, long j6, C4541a c4541a) {
        byte[] bArr = yVar.f9637a;
        t tVar = this.n;
        if (tVar == null) {
            t tVar2 = new t(17, bArr);
            this.n = tVar2;
            C0487w c0487wA = tVar2.c(Arrays.copyOfRange(bArr, 9, yVar.f9639c), null).a();
            c0487wA.m = W.l("audio/ogg");
            c4541a.f38130Y = new C0488x(c0487wA);
            return true;
        }
        byte b10 = bArr[0];
        if ((b10 & 127) != 3) {
            if (b10 != -1) {
                return true;
            }
            E1 e12 = this.f44077o;
            if (e12 != null) {
                e12.f246X = j6;
                c4541a.f38131Z = e12;
            }
            ((C0488x) c4541a.f38130Y).getClass();
            return false;
        }
        Y5.j jVarT = AbstractC1831a.t(yVar);
        t tVar3 = new t(tVar.f25242a, tVar.f25243b, tVar.f25244c, tVar.f25245d, tVar.f25246e, tVar.f25248g, tVar.f25249h, tVar.f25251j, jVarT, tVar.f25253l);
        this.n = tVar3;
        E1 e13 = new E1();
        e13.f248Z = tVar3;
        e13.f249i0 = jVarT;
        e13.f246X = -1L;
        e13.f247Y = -1L;
        this.f44077o = e13;
        return true;
    }

    @Override // v4.i
    public final void d(boolean z10) {
        super.d(z10);
        if (z10) {
            this.n = null;
            this.f44077o = null;
        }
    }
}
