package i0;

import o1.C4520b;

/* JADX INFO: renamed from: i0.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3733e0 implements p1.Z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3733e0 f34230b = new C3733e0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3733e0 f34231c = new C3733e0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34232a;

    public /* synthetic */ C3733e0(int i5) {
        this.f34232a = i5;
    }

    @Override // p1.Z
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public final p1.P mo860createOutlinePq9zytI(long j6, h2.m mVar, h2.c cVar) {
        switch (this.f34232a) {
            case 0:
                float fK0 = cVar.k0(AbstractC3704L.f34116a);
                return new p1.N(new C4520b(0.0f, -fK0, Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)) + fK0));
            default:
                float fK02 = cVar.k0(AbstractC3704L.f34116a);
                return new p1.N(new C4520b(-fK02, 0.0f, Float.intBitsToFloat((int) (j6 >> 32)) + fK02, Float.intBitsToFloat((int) (j6 & 4294967295L))));
        }
    }
}
