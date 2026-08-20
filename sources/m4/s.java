package M4;

import I3.M;
import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import u8.AbstractC5414p6;

/* JADX INFO: loaded from: classes.dex */
public final class s extends FrameLayout implements m {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final c f14466i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final q f14467j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f14468k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public d f14469l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f14470m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public float f14471n0;

    public s(Context context) {
        super(context, null);
        this.f14468k0 = Collections.EMPTY_LIST;
        this.f14469l0 = d.f14377g;
        this.f14470m0 = 0.0533f;
        this.f14471n0 = 0.08f;
        c cVar = new c(context, 0);
        this.f14466i0 = cVar;
        q qVar = new q(context, null);
        this.f14467j0 = qVar;
        qVar.setBackgroundColor(0);
        qVar.getSettings().setAllowContentAccess(false);
        addView(cVar);
        addView(qVar);
    }

    @Override // M4.m
    public final void a(List list, d dVar, float f3, float f8) {
        this.f14469l0 = dVar;
        this.f14470m0 = f3;
        this.f14471n0 = f8;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            H3.b bVar = (H3.b) list.get(i5);
            if (bVar.f8086d != null) {
                arrayList.add(bVar);
            } else {
                arrayList2.add(bVar);
            }
        }
        if (!this.f14468k0.isEmpty() || !arrayList2.isEmpty()) {
            this.f14468k0 = arrayList2;
            c();
        }
        this.f14466i0.a(arrayList, dVar, f3, f8);
        invalidate();
    }

    public final String b(float f3, int i5) {
        float fB = AbstractC5414p6.b(f3, i5, getHeight(), (getHeight() - getPaddingTop()) - getPaddingBottom());
        if (fB == -3.4028235E38f) {
            return "unset";
        }
        Object[] objArr = {Float.valueOf(fB / getContext().getResources().getDisplayMetrics().density)};
        String str = M.f9538a;
        return String.format(Locale.US, "%.2fpx", objArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0524 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c() {
        /*
            Method dump skipped, instruction units count: 1767
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M4.s.c():void");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        if (!z10 || this.f14468k0.isEmpty()) {
            return;
        }
        c();
    }
}
