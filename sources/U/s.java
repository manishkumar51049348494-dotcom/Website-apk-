package u;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class s implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42165X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f42166Y;

    public s(t tVar) {
        this.f42166Y = new WeakReference(tVar);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        switch (this.f42165X) {
            case 0:
                WeakReference weakReference = (WeakReference) this.f42166Y;
                if (weakReference.get() != null) {
                    ((t) weakReference.get()).e(true);
                }
                break;
            default:
                ((C5233B) this.f42166Y).f42146s1.e(true);
                break;
        }
    }

    public s(C5233B c5233b) {
        this.f42166Y = c5233b;
    }
}
