package q;

/* JADX INFO: renamed from: q.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4797y0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39436X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0 f39437Y;

    public /* synthetic */ RunnableC4797y0(C0 c02, int i5) {
        this.f39436X = i5;
        this.f39437Y = c02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f39436X) {
            case 0:
                C4780p0 c4780p0 = this.f39437Y.f39162Z;
                if (c4780p0 != null) {
                    c4780p0.setListSelectionHidden(true);
                    c4780p0.requestLayout();
                }
                break;
            default:
                C0 c02 = this.f39437Y;
                C4780p0 c4780p02 = c02.f39162Z;
                if (c4780p02 != null && c4780p02.isAttachedToWindow() && c02.f39162Z.getCount() > c02.f39162Z.getChildCount() && c02.f39162Z.getChildCount() <= c02.f39172r0) {
                    c02.f39159E0.setInputMethodMode(2);
                    c02.f();
                    break;
                }
                break;
        }
    }
}
