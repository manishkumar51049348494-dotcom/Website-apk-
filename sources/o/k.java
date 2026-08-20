package o;

import P2.C1279c0;
import P2.InterfaceC1281d0;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Interpolator f37816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC1281d0 f37817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37818e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f37815b = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f37819f = new j(this);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f37814a = new ArrayList();

    public final void a() {
        if (this.f37818e) {
            Iterator it = this.f37814a.iterator();
            while (it.hasNext()) {
                ((C1279c0) it.next()).b();
            }
            this.f37818e = false;
        }
    }

    public final void b() {
        View view;
        if (this.f37818e) {
            return;
        }
        for (C1279c0 c1279c0 : this.f37814a) {
            long j6 = this.f37815b;
            if (j6 >= 0) {
                c1279c0.c(j6);
            }
            Interpolator interpolator = this.f37816c;
            if (interpolator != null && (view = (View) c1279c0.f16031a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f37817d != null) {
                c1279c0.d(this.f37819f);
            }
            View view2 = (View) c1279c0.f16031a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f37818e = true;
    }
}
