package q;

import android.database.DataSetObserver;

/* JADX INFO: renamed from: q.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4799z0 extends DataSetObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0 f39438a;

    public C4799z0(C0 c02) {
        this.f39438a = c02;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        C0 c02 = this.f39438a;
        if (c02.f39159E0.isShowing()) {
            c02.f();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f39438a.dismiss();
    }
}
