package v4;

import F3.C0487w;
import F3.C0488x;
import F3.V;
import F3.W;
import I3.y;
import J3.p;
import a4.AbstractC1831a;
import java.util.ArrayList;
import java.util.Arrays;
import o6.C4541a;
import v9.I;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final byte[] f44093o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final byte[] f44094p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean e(y yVar, byte[] bArr) {
        if (yVar.a() < bArr.length) {
            return false;
        }
        int i5 = yVar.f9638b;
        byte[] bArr2 = new byte[bArr.length];
        yVar.k(bArr2, 0, bArr.length);
        yVar.N(i5);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // v4.i
    public final long b(y yVar) {
        byte[] bArr = yVar.f9637a;
        return (((long) this.f44103i) * p.e(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // v4.i
    public final boolean c(y yVar, long j6, C4541a c4541a) {
        if (e(yVar, f44093o)) {
            byte[] bArrCopyOf = Arrays.copyOf(yVar.f9637a, yVar.f9639c);
            int i5 = bArrCopyOf[9] & 255;
            ArrayList arrayListA = p.a(bArrCopyOf);
            if (((C0488x) c4541a.f38130Y) == null) {
                C0487w c0487w = new C0487w();
                c0487w.m = W.l("audio/ogg");
                c0487w.n = W.l("audio/opus");
                c0487w.f5808F = i5;
                c0487w.f5809G = 48000;
                c0487w.f5832q = arrayListA;
                c4541a.f38130Y = new C0488x(c0487w);
                return true;
            }
        } else {
            if (!e(yVar, f44094p)) {
                ((C0488x) c4541a.f38130Y).getClass();
                return false;
            }
            ((C0488x) c4541a.f38130Y).getClass();
            if (!this.n) {
                this.n = true;
                yVar.O(8);
                V vR = AbstractC1831a.r(I.w((String[]) AbstractC1831a.u(yVar, false, false).f19900Y));
                if (vR != null) {
                    C0487w c0487wA = ((C0488x) c4541a.f38130Y).a();
                    c0487wA.f5828k = vR.b(((C0488x) c4541a.f38130Y).f5978l);
                    c4541a.f38130Y = new C0488x(c0487wA);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // v4.i
    public final void d(boolean z10) {
        super.d(z10);
        if (z10) {
            this.n = false;
        }
    }
}
