package T1;

import a2.AbstractC1821a;
import android.text.Layout;
import fg.InterfaceC3551k;
import java.io.Serializable;
import o1.C4520b;
import p1.AbstractC4614x;
import p1.C4597f;
import p1.C4605n;
import r1.C4970b;
import r1.InterfaceC4971c;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: T1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1588n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20446X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f20447Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f20448Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Serializable f20449i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f20450j0;

    public /* synthetic */ C1588n(long j6, float[] fArr, kotlin.jvm.internal.z zVar, kotlin.jvm.internal.y yVar) {
        this.f20447Y = j6;
        this.f20448Z = fArr;
        this.f20449i0 = zVar;
        this.f20450j0 = yVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        float[] fArr;
        long j6;
        int i5;
        float fA;
        float fA2;
        switch (this.f20446X) {
            case 0:
                float[] fArr2 = (float[]) this.f20448Z;
                kotlin.jvm.internal.z zVar = (kotlin.jvm.internal.z) this.f20449i0;
                kotlin.jvm.internal.y yVar = (kotlin.jvm.internal.y) this.f20450j0;
                C1591q c1591q = (C1591q) obj;
                int i10 = c1591q.f20462b;
                C1575a c1575a = c1591q.f20461a;
                int iE = c1591q.f20463c;
                long j10 = this.f20447Y;
                int iF = i10 > N.f(j10) ? c1591q.f20462b : N.f(j10);
                if (iE >= N.e(j10)) {
                    iE = N.e(j10);
                }
                long jB = F.b(c1591q.d(iF), c1591q.d(iE));
                int i11 = zVar.f35931X;
                U1.k kVar = c1575a.f20413d;
                int iF2 = N.f(jB);
                int iE2 = N.e(jB);
                Layout layout = kVar.f21888f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    AbstractC1821a.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    AbstractC1821a.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    AbstractC1821a.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    AbstractC1821a.a("endOffset must be smaller or equal to text length");
                }
                if (fArr2.length - i11 < (iE2 - iF2) * 4) {
                    AbstractC1821a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(iF2);
                int lineForOffset2 = layout.getLineForOffset(iE2 - 1);
                P1.j jVar = new P1.j(kVar);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        fArr = fArr2;
                        int iF3 = kVar.f(lineForOffset);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fG = kVar.g(lineForOffset);
                        float fE = kVar.e(lineForOffset);
                        j6 = jB;
                        boolean z10 = false;
                        boolean z11 = layout.getParagraphDirection(lineForOffset) == 1;
                        while (iMax < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                            if (!z11 || zIsRtlCharAt) {
                                if (z11 && zIsRtlCharAt) {
                                    z10 = false;
                                    float fA3 = jVar.a(iMax, false, false, false);
                                    i5 = iMin;
                                    fA = jVar.a(iMax + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    i5 = iMin;
                                    z10 = false;
                                    if (z11 || !zIsRtlCharAt) {
                                        fA = jVar.a(iMax, false, false, false);
                                        fA2 = jVar.a(iMax + 1, true, true, false);
                                    } else {
                                        fA2 = jVar.a(iMax, false, false, true);
                                        fA = jVar.a(iMax + 1, true, true, true);
                                    }
                                }
                                fArr[i11] = fA;
                                fArr[i11 + 1] = fG;
                                fArr[i11 + 2] = fA2;
                                fArr[i11 + 3] = fE;
                                i11 += 4;
                                iMax++;
                                iMin = i5;
                            } else {
                                fA = jVar.a(iMax, z10, z10, true);
                                i5 = iMin;
                                fA2 = jVar.a(iMax + 1, true, true, true);
                            }
                            z10 = false;
                            fArr[i11] = fA;
                            fArr[i11 + 1] = fG;
                            fArr[i11 + 2] = fA2;
                            fArr[i11 + 3] = fE;
                            i11 += 4;
                            iMax++;
                            iMin = i5;
                        }
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            fArr2 = fArr;
                            jB = j6;
                        }
                    }
                } else {
                    fArr = fArr2;
                    j6 = jB;
                }
                int iD = (N.d(j6) * 4) + zVar.f35931X;
                for (int i12 = zVar.f35931X; i12 < iD; i12 += 4) {
                    int i13 = i12 + 1;
                    float f3 = fArr[i13];
                    float f8 = yVar.f35930X;
                    fArr[i13] = f3 + f8;
                    int i14 = i12 + 3;
                    fArr[i14] = fArr[i14] + f8;
                }
                zVar.f35931X = iD;
                yVar.f35930X = c1575a.b() + yVar.f35930X;
                break;
            default:
                C4520b c4520b = (C4520b) this.f20448Z;
                kotlin.jvm.internal.B b10 = (kotlin.jvm.internal.B) this.f20449i0;
                long j11 = this.f20447Y;
                AbstractC4614x abstractC4614x = (AbstractC4614x) this.f20450j0;
                I1.J j12 = (I1.J) ((InterfaceC4971c) obj);
                j12.a();
                float f10 = c4520b.f38060a;
                float f11 = c4520b.f38061b;
                C4970b c4970b = j12.f9223X;
                ((W6.z) c4970b.f40185Y.f38682b).W(f10, f11);
                try {
                    InterfaceC4973e.q(j12, (C4597f) b10.f35921X, j11, 0L, 0.0f, abstractC4614x, 0, 890);
                } finally {
                    ((W6.z) c4970b.f40185Y.f38682b).W(-f10, -f11);
                }
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1588n(C4520b c4520b, kotlin.jvm.internal.B b10, long j6, C4605n c4605n) {
        this.f20448Z = c4520b;
        this.f20449i0 = b10;
        this.f20447Y = j6;
        this.f20450j0 = c4605n;
    }
}
