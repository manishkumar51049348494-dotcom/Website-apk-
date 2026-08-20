package Rd;

import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class W0 extends OutputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f19561X = new ArrayList();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Sd.s f19562Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Y0 f19563Z;

    public W0(Y0 y02) {
        this.f19563Z = y02;
    }

    @Override // java.io.OutputStream
    public final void write(int i5) {
        Sd.s sVar = this.f19562Y;
        if (sVar == null || sVar.f20226b <= 0) {
            write(new byte[]{(byte) i5}, 0, 1);
            return;
        }
        sVar.f20225a.M0((byte) i5);
        sVar.f20226b--;
        sVar.f20227c++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i5, int i10) {
        t8.u uVar = this.f19563Z.f19574g;
        Sd.s sVar = this.f19562Y;
        ArrayList arrayList = this.f19561X;
        if (sVar == null) {
            uVar.getClass();
            Sd.s sVarA = t8.u.a(i10);
            this.f19562Y = sVarA;
            arrayList.add(sVarA);
        }
        while (i10 > 0) {
            int iMin = Math.min(i10, this.f19562Y.f20226b);
            if (iMin == 0) {
                int iMax = Math.max(i10, this.f19562Y.f20227c * 2);
                uVar.getClass();
                Sd.s sVarA2 = t8.u.a(iMax);
                this.f19562Y = sVarA2;
                arrayList.add(sVarA2);
            } else {
                this.f19562Y.a(bArr, i5, iMin);
                i5 += iMin;
                i10 -= iMin;
            }
        }
    }
}
