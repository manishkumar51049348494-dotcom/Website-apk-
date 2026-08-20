package q1;

import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: renamed from: q1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4828f extends C4829g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4839q f39594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C4839q f39595f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float[] f39596g;

    public C4828f(C4839q c4839q, C4839q c4839q2) {
        float[] fArrG;
        super(c4839q2, c4839q, c4839q2, null);
        this.f39594e = c4839q;
        this.f39595f = c4839q2;
        float[] fArr = C4823a.f39561b.f39562a;
        C4841s c4841s = c4839q.f39621d;
        float[] fArr2 = c4839q.f39626i;
        C4841s c4841s2 = c4839q2.f39621d;
        float[] fArr3 = c4839q2.f39627j;
        if (AbstractC4832j.d(c4841s, c4841s2)) {
            fArrG = AbstractC4832j.g(fArr3, fArr2);
        } else {
            float[] fArrA = c4841s.a();
            float[] fArrA2 = c4841s2.a();
            C4841s c4841s3 = AbstractC4832j.f39603b;
            fArrG = AbstractC4832j.g(AbstractC4832j.d(c4841s2, c4841s3) ? fArr3 : AbstractC4832j.f(AbstractC4832j.g(AbstractC4832j.c(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), c4839q2.f39626i)), AbstractC4832j.d(c4841s, c4841s3) ? fArr2 : AbstractC4832j.g(AbstractC4832j.c(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.f39596g = fArrG;
    }

    @Override // q1.C4829g
    public final long a(long j6) {
        float fH = C4613w.h(j6);
        float fG = C4613w.g(j6);
        float fE = C4613w.e(j6);
        float fD = C4613w.d(j6);
        C4835m c4835m = this.f39594e.f39631p;
        float fB = (float) c4835m.b(fH);
        float fB2 = (float) c4835m.b(fG);
        float fB3 = (float) c4835m.b(fE);
        float[] fArr = this.f39596g;
        float f3 = (fArr[6] * fB3) + (fArr[3] * fB2) + (fArr[0] * fB);
        float f8 = (fArr[7] * fB3) + (fArr[4] * fB2) + (fArr[1] * fB);
        float f10 = (fArr[8] * fB3) + (fArr[5] * fB2) + (fArr[2] * fB);
        C4839q c4839q = this.f39595f;
        float fB4 = (float) c4839q.m.b(f3);
        C4835m c4835m2 = c4839q.m;
        return AbstractC4585F.b(fB4, (float) c4835m2.b(f8), (float) c4835m2.b(f10), fD, c4839q);
    }
}
