package I6;

import android.text.TextUtils;
import com.google.android.gms.internal.play_billing.C2574p;
import com.google.android.gms.internal.play_billing.C2585v;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: I6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0902f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f9845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0904h f9847d;

    public final C0906j a() {
        com.google.android.gms.internal.play_billing.r rVarR;
        ArrayList arrayList = this.f9845b;
        boolean z10 = true;
        boolean z11 = (arrayList == null || arrayList.isEmpty()) ? false : true;
        if (!z11) {
            throw new IllegalArgumentException("Details of the products must be provided.");
        }
        ArrayList arrayList2 = this.f9845b;
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (((C0903g) it.next()) == null) {
                    throw new IllegalArgumentException("ProductDetailsParams cannot be null.");
                }
            }
        }
        C0906j c0906j = new C0906j();
        c0906j.f9856a = z11 && !((C0903g) this.f9845b.get(0)).f9848a.f9895b.optString("packageName").isEmpty();
        c0906j.f9857b = this.f9844a;
        C0904h c0904h = this.f9847d;
        if (TextUtils.isEmpty((String) c0904h.f9853d) && TextUtils.isEmpty(null)) {
            z10 = false;
        }
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (z10 && !zIsEmpty) {
            throw new IllegalArgumentException("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
        }
        if (!c0904h.f9852c && !z10 && zIsEmpty) {
            throw new IllegalArgumentException("Old SKU purchase information(token/id) or original external transaction id must be provided.");
        }
        C0905i c0905i = new C0905i();
        c0905i.f9854a = (String) c0904h.f9853d;
        c0905i.f9855b = c0904h.f9851b;
        c0906j.f9858c = c0905i;
        c0906j.f9860e = new ArrayList();
        c0906j.f9861f = this.f9846c;
        ArrayList arrayList3 = this.f9845b;
        if (arrayList3 != null) {
            rVarR = com.google.android.gms.internal.play_billing.r.r(arrayList3);
        } else {
            C2574p c2574p = com.google.android.gms.internal.play_billing.r.f30572Y;
            rVarR = C2585v.f30586j0;
        }
        c0906j.f9859d = rVarR;
        return c0906j;
    }
}
