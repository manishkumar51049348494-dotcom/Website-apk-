package I4;

import Ch.i;
import F3.X;
import I3.AbstractC0881a;
import I3.y;
import a4.o;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f9675a = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f9676b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean a(o oVar) {
        y yVar = new y(8);
        int i5 = i.b(oVar, yVar).f3769a;
        if (i5 != 1380533830 && i5 != 1380333108) {
            return false;
        }
        oVar.p(yVar.f9637a, 0, 4);
        yVar.N(0);
        int iM = yVar.m();
        if (iM == 1463899717) {
            return true;
        }
        AbstractC0881a.d("WavHeaderReader", "Unsupported form type: " + iM);
        return false;
    }

    public static i b(int i5, o oVar, y yVar) throws X {
        i iVarB = i.b(oVar, yVar);
        while (true) {
            int i10 = iVarB.f3769a;
            if (i10 == i5) {
                return iVarB;
            }
            A0.c.s(i10, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j6 = iVarB.f3770b;
            long j10 = 8 + j6;
            if (j6 % 2 != 0) {
                j10 = 9 + j6;
            }
            if (j10 > 2147483647L) {
                throw X.b("Chunk is too large (~2GB+) to skip; id: " + i10);
            }
            oVar.l((int) j10);
            iVarB = i.b(oVar, yVar);
        }
    }
}
