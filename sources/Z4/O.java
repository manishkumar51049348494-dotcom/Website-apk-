package Z4;

/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24372e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f24373f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24374g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24375h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f24376i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f24377j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f24378k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f24379l;
    public long m;
    public int n;

    public final void a(int i5) {
        if ((this.f24371d & i5) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i5) + " but it is " + Integer.toBinaryString(this.f24371d));
    }

    public final int b() {
        return this.f24374g ? this.f24369b - this.f24370c : this.f24372e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("State{mTargetPosition=");
        sb2.append(this.f24368a);
        sb2.append(", mData=null, mItemCount=");
        sb2.append(this.f24372e);
        sb2.append(", mIsMeasuring=");
        sb2.append(this.f24376i);
        sb2.append(", mPreviousLayoutItemCount=");
        sb2.append(this.f24369b);
        sb2.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
        sb2.append(this.f24370c);
        sb2.append(", mStructureChanged=");
        sb2.append(this.f24373f);
        sb2.append(", mInPreLayout=");
        sb2.append(this.f24374g);
        sb2.append(", mRunSimpleAnimations=");
        sb2.append(this.f24377j);
        sb2.append(", mRunPredictiveAnimations=");
        return A0.c.o(sb2, this.f24378k, '}');
    }
}
