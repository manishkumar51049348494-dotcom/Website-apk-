package a4;

import F3.X;
import I3.AbstractC0886f;
import java.util.ArrayList;

/* JADX INFO: renamed from: a4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1833c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f25183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f25185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f25186d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f25187e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f25188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f25189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f25190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f25191i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f25192j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f25193k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f25194l;

    public C1833c(ArrayList arrayList, int i5, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, float f3, String str) {
        this.f25183a = arrayList;
        this.f25184b = i5;
        this.f25185c = i10;
        this.f25186d = i11;
        this.f25187e = i12;
        this.f25188f = i13;
        this.f25189g = i14;
        this.f25190h = i15;
        this.f25191i = i16;
        this.f25192j = i17;
        this.f25193k = f3;
        this.f25194l = str;
    }

    public static C1833c a(I3.y yVar) throws X {
        String str;
        int i5;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        float f3;
        int i15;
        int i16;
        try {
            yVar.O(4);
            int iA = (yVar.A() & 3) + 1;
            if (iA == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iA2 = yVar.A() & 31;
            for (int i17 = 0; i17 < iA2; i17++) {
                int iH = yVar.H();
                int i18 = yVar.f9638b;
                yVar.O(iH);
                byte[] bArr = yVar.f9637a;
                byte[] bArr2 = new byte[iH + 4];
                System.arraycopy(AbstractC0886f.f9572a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i18, bArr2, 4, iH);
                arrayList.add(bArr2);
            }
            int iA3 = yVar.A();
            for (int i19 = 0; i19 < iA3; i19++) {
                int iH2 = yVar.H();
                int i20 = yVar.f9638b;
                yVar.O(iH2);
                byte[] bArr3 = yVar.f9637a;
                byte[] bArr4 = new byte[iH2 + 4];
                System.arraycopy(AbstractC0886f.f9572a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i20, bArr4, 4, iH2);
                arrayList.add(bArr4);
            }
            if (iA2 > 0) {
                J3.o oVarM = J3.p.m((byte[]) arrayList.get(0), 4, ((byte[]) arrayList.get(0)).length);
                int i21 = oVarM.f10787e;
                int i22 = oVarM.f10788f;
                int i23 = oVarM.f10790h + 8;
                int i24 = oVarM.f10791i + 8;
                int i25 = oVarM.f10796p;
                int i26 = oVarM.f10797q;
                int i27 = oVarM.f10798r;
                int i28 = oVarM.f10799s;
                float f8 = oVarM.f10789g;
                int i29 = oVarM.f10783a;
                int i30 = oVarM.f10784b;
                int i31 = oVarM.f10785c;
                byte[] bArr5 = AbstractC0886f.f9572a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i29), Integer.valueOf(i30), Integer.valueOf(i31));
                i12 = i26;
                i13 = i27;
                i14 = i28;
                f3 = f8;
                i10 = i22;
                i11 = i23;
                i15 = i24;
                i16 = i25;
                i5 = i21;
            } else {
                str = null;
                i5 = -1;
                i10 = -1;
                i11 = -1;
                i12 = -1;
                i13 = -1;
                i14 = 16;
                f3 = 1.0f;
                i15 = -1;
                i16 = -1;
            }
            return new C1833c(arrayList, iA, i5, i10, i11, i15, i16, i12, i13, i14, f3, str);
        } catch (ArrayIndexOutOfBoundsException e10) {
            throw X.a(e10, "Error parsing AVC config");
        }
    }
}
