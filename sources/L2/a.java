package L2;

import P7.K;
import Z4.E;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import q3.AbstractC4855f;
import u8.AbstractC5324f6;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12109X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f12110Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f12111Z;

    public /* synthetic */ a(Object obj, int i5, int i10) {
        this.f12109X = i10;
        this.f12111Z = obj;
        this.f12110Y = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12109X) {
            case 0:
                ((AbstractC5324f6) this.f12111Z).b(this.f12110Y);
                break;
            case 1:
                ((K) this.f12111Z).g(this.f12110Y);
                break;
            case 2:
                RecyclerView recyclerView = ((com.google.android.material.datepicker.j) this.f12111Z).f31028h1;
                if (!recyclerView.f26670E0) {
                    E e10 = recyclerView.f26722u0;
                    if (e10 != null) {
                        e10.z0(recyclerView, this.f12110Y);
                    } else {
                        Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    }
                    break;
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) this.f12111Z;
                int size = arrayList.size();
                int i5 = 0;
                if (this.f12110Y == 1) {
                    while (i5 < size) {
                        ((AbstractC4855f) arrayList.get(i5)).b();
                        i5++;
                    }
                } else {
                    while (i5 < size) {
                        ((AbstractC4855f) arrayList.get(i5)).a();
                        i5++;
                    }
                }
                break;
        }
    }

    public a(List list, int i5, Throwable th2) {
        this.f12109X = 3;
        F6.e(list, "initCallbacks cannot be null");
        this.f12111Z = new ArrayList(list);
        this.f12110Y = i5;
    }
}
