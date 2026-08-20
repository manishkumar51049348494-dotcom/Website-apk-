package I6;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2534a;
import com.google.android.gms.internal.play_billing.C2574p;
import com.google.android.gms.internal.play_billing.C2585v;
import com.google.android.gms.internal.play_billing.InterfaceC2540c;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import o0.AbstractC4472a;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9747X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f9748Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f9749Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f9750i0;

    public /* synthetic */ I(Object obj, Object obj2, Object obj3, int i5) {
        this.f9747X = i5;
        this.f9748Y = obj;
        this.f9749Z = obj2;
        this.f9750i0 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0092, code lost:
    
        r0 = r2.H(I6.X.f9795j, 107, "Service has been reset to null", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009c, code lost:
    
        r17 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0176 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object a() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 609
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I6.I.a():java.lang.Object");
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundleC;
        InterfaceC2540c interfaceC2540c;
        InterfaceC2540c interfaceC2540c2;
        InterfaceC2540c interfaceC2540c3;
        int i5;
        String strF;
        N7.n nVar;
        InterfaceC2540c interfaceC2540c4;
        int i10 = 107;
        Exception exc = null;
        switch (this.f9747X) {
            case 0:
                C0899c c0899c = (C0899c) this.f9748Y;
                String str = (String) this.f9749Z;
                String str2 = (String) this.f9750i0;
                try {
                    synchronized (c0899c.f9819a) {
                        interfaceC2540c = c0899c.f9827i;
                        break;
                    }
                    if (interfaceC2540c == null) {
                        return AbstractC2581t.c(107, X.f9795j);
                    }
                    return ((C2534a) interfaceC2540c).Q1(c0899c.f9825g.getPackageName(), str, str2);
                } catch (DeadObjectException e10) {
                    C0908l c0908l = X.f9795j;
                    String strA = V.a(e10);
                    bundleC = AbstractC2581t.c(5, c0908l);
                    if (strA != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                    }
                    return bundleC;
                } catch (Exception e11) {
                    C0908l c0908l2 = X.f9793h;
                    String strA2 = V.a(e11);
                    bundleC = AbstractC2581t.c(5, c0908l2);
                    if (strA2 != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                    }
                    return bundleC;
                }
            case 1:
                C0899c c0899c2 = (C0899c) this.f9748Y;
                com.revenuecat.purchases.google.usecase.a aVar = (com.revenuecat.purchases.google.usecase.a) this.f9749Z;
                C.b bVar = (C.b) this.f9750i0;
                try {
                    if (!c0899c2.E()) {
                        C0908l c0908l3 = X.f9795j;
                        c0899c2.J(2, 3, c0908l3);
                        aVar.c(c0908l3);
                    } else if (TextUtils.isEmpty(bVar.f3277Y)) {
                        AbstractC2581t.h("BillingClient", "Please provide a valid purchase token.");
                        C0908l c0908l4 = X.f9792g;
                        c0899c2.J(26, 3, c0908l4);
                        aVar.c(c0908l4);
                    } else if (c0899c2.f9832p) {
                        synchronized (c0899c2.f9819a) {
                            interfaceC2540c2 = c0899c2.f9827i;
                            break;
                        }
                        if (interfaceC2540c2 == null) {
                            c0899c2.n(aVar, X.f9795j, 107, null);
                        } else {
                            String packageName = c0899c2.f9825g.getPackageName();
                            String str3 = bVar.f3277Y;
                            String str4 = c0899c2.f9821c;
                            String str5 = c0899c2.f9822d;
                            long jLongValue = c0899c2.f9817F.longValue();
                            int i11 = AbstractC2581t.f30580a;
                            Bundle bundle = new Bundle();
                            AbstractC2581t.b(str4, str5, bundle, jLongValue);
                            Bundle bundleO1 = ((C2534a) interfaceC2540c2).O1(packageName, str3, bundle);
                            aVar.c(X.a(AbstractC2581t.a("BillingClient", bundleO1), AbstractC2581t.f("BillingClient", bundleO1)));
                        }
                    } else {
                        C0908l c0908l5 = X.f9786a;
                        c0899c2.J(27, 3, c0908l5);
                        aVar.c(c0908l5);
                    }
                } catch (DeadObjectException e12) {
                    c0899c2.n(aVar, X.f9795j, 28, e12);
                } catch (Exception e13) {
                    c0899c2.n(aVar, X.f9793h, 28, e13);
                }
                return null;
            case 2:
                C0899c c0899c3 = (C0899c) this.f9748Y;
                com.revenuecat.purchases.google.usecase.a aVar2 = (com.revenuecat.purchases.google.usecase.a) this.f9749Z;
                C0909m c0909m = (C0909m) this.f9750i0;
                if (!c0899c3.E()) {
                    C0908l c0908l6 = X.f9795j;
                    c0899c3.J(2, 4, c0908l6);
                    aVar2.d(c0908l6, c0909m.f9868a);
                    return null;
                }
                String str6 = c0909m.f9868a;
                try {
                    AbstractC2581t.g("BillingClient", "Consuming purchase with token: ".concat(str6));
                    synchronized (c0899c3.f9819a) {
                        interfaceC2540c3 = c0899c3.f9827i;
                        break;
                    }
                    if (interfaceC2540c3 == null) {
                        c0899c3.o(aVar2, str6, X.f9795j, 107, "Service has been reset to null.", null);
                        return null;
                    }
                    if (c0899c3.f9832p) {
                        String packageName2 = c0899c3.f9825g.getPackageName();
                        boolean z10 = c0899c3.f9832p;
                        String str7 = c0899c3.f9821c;
                        String str8 = c0899c3.f9822d;
                        long jLongValue2 = c0899c3.f9817F.longValue();
                        Bundle bundle2 = new Bundle();
                        if (z10) {
                            AbstractC2581t.b(str7, str8, bundle2, jLongValue2);
                        }
                        Bundle bundleP1 = ((C2534a) interfaceC2540c3).P1(packageName2, str6, bundle2);
                        i5 = bundleP1.getInt("RESPONSE_CODE");
                        strF = AbstractC2581t.f("BillingClient", bundleP1);
                    } else {
                        String packageName3 = c0899c3.f9825g.getPackageName();
                        C2534a c2534a = (C2534a) interfaceC2540c3;
                        Parcel parcelI1 = c2534a.I1();
                        parcelI1.writeInt(3);
                        parcelI1.writeString(packageName3);
                        parcelI1.writeString(str6);
                        Parcel parcelJ1 = c2534a.J1(parcelI1, 5);
                        i5 = parcelJ1.readInt();
                        parcelJ1.recycle();
                        strF = BuildConfig.FLAVOR;
                    }
                    C0908l c0908lA = X.a(i5, strF);
                    if (i5 == 0) {
                        AbstractC2581t.g("BillingClient", "Successfully consumed purchase.");
                        aVar2.d(c0908lA, str6);
                        return null;
                    }
                    c0899c3.o(aVar2, str6, c0908lA, 23, "Error consuming purchase with token. Response code: " + i5, null);
                    return null;
                } catch (DeadObjectException e14) {
                    c0899c3.o(aVar2, str6, X.f9795j, 29, "Error consuming purchase!", e14);
                    return null;
                } catch (Exception e15) {
                    c0899c3.o(aVar2, str6, X.f9793h, 29, "Error consuming purchase!", e15);
                    return null;
                }
            case 3:
                C0899c c0899c4 = (C0899c) this.f9748Y;
                com.revenuecat.purchases.google.usecase.c cVar = (com.revenuecat.purchases.google.usecase.c) this.f9749Z;
                z zVar = (z) this.f9750i0;
                if (!c0899c4.E()) {
                    C0908l c0908l7 = X.f9795j;
                    c0899c4.J(2, 7, c0908l7);
                    C2574p c2574p = com.google.android.gms.internal.play_billing.r.f30572Y;
                    C2585v c2585v = C2585v.f30586j0;
                    cVar.a(c0908l7, new A(c2585v, c2585v));
                } else {
                    if (c0899c4.f9837u) {
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i12 = 0;
                        String str9 = ((y) zVar.f9907a.get(0)).f9906b;
                        com.google.android.gms.internal.play_billing.r rVar = zVar.f9907a;
                        int size = rVar.size();
                        int i13 = 0;
                        while (true) {
                            if (i13 >= size) {
                                nVar = new N7.n(0, BuildConfig.FLAVOR, arrayList, arrayList2);
                            } else {
                                int i14 = i13 + 20;
                                ArrayList<y> arrayList3 = new ArrayList(rVar.subList(i13, i14 > size ? size : i14));
                                ArrayList<String> arrayList4 = new ArrayList<>();
                                int size2 = arrayList3.size();
                                for (int i15 = i12; i15 < size2; i15++) {
                                    arrayList4.add(((y) arrayList3.get(i15)).f9905a);
                                }
                                Bundle bundle3 = new Bundle();
                                bundle3.putStringArrayList("ITEM_ID_LIST", arrayList4);
                                String str10 = c0899c4.f9821c;
                                bundle3.putString("playBillingLibraryVersion", str10);
                                try {
                                    synchronized (c0899c4.f9819a) {
                                        interfaceC2540c4 = c0899c4.f9827i;
                                        break;
                                    }
                                    if (interfaceC2540c4 == null) {
                                        nVar = c0899c4.t(X.f9795j, i10, "Service has been reset to null.", exc);
                                    } else {
                                        boolean z11 = c0899c4.f9839w && c0899c4.f9815C.f3296Y;
                                        c0899c4.l();
                                        c0899c4.l();
                                        c0899c4.l();
                                        c0899c4.l();
                                        com.google.android.gms.internal.play_billing.r rVar2 = rVar;
                                        Bundle bundleU1 = ((C2534a) interfaceC2540c4).U1(true != c0899c4.f9840x ? 17 : 20, c0899c4.f9825g.getPackageName(), str9, bundle3, AbstractC2581t.d(str10, c0899c4.f9822d, arrayList3, new C.j(z11, 10), c0899c4.f9817F.longValue()));
                                        if (bundleU1 == null) {
                                            nVar = c0899c4.t(X.f9782A, 44, "queryProductDetailsAsync got empty product details response.", null);
                                        } else if (bundleU1.containsKey("DETAILS_LIST")) {
                                            ArrayList<String> stringArrayList = bundleU1.getStringArrayList("DETAILS_LIST");
                                            if (stringArrayList == null) {
                                                nVar = c0899c4.t(X.f9782A, 46, "queryProductDetailsAsync got null response list", null);
                                            } else {
                                                ArrayList arrayList5 = new ArrayList();
                                                int size3 = stringArrayList.size();
                                                for (int i16 = 0; i16 < size3; i16++) {
                                                    try {
                                                        C0916u c0916u = new C0916u(stringArrayList.get(i16));
                                                        AbstractC2581t.g("BillingClient", "Got product details: ".concat(c0916u.toString()));
                                                        arrayList5.add(c0916u);
                                                    } catch (JSONException e16) {
                                                        nVar = c0899c4.t(X.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode ProductDetails. \n Exception: ", e16);
                                                    }
                                                }
                                                ArrayList<String> stringArrayList2 = bundleU1.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                                new ArrayList();
                                                try {
                                                    ArrayList arrayList6 = new ArrayList();
                                                    if (stringArrayList2 != null) {
                                                        Iterator<String> it = stringArrayList2.iterator();
                                                        while (it.hasNext()) {
                                                            E e17 = new E(it.next());
                                                            AbstractC2581t.g("BillingClient", "Got unfetchedProduct: ".concat(e17.toString()));
                                                            arrayList6.add(e17);
                                                        }
                                                    } else {
                                                        for (y yVar : arrayList3) {
                                                            Iterator it2 = arrayList5.iterator();
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    C0916u c0916u2 = (C0916u) it2.next();
                                                                    if (!yVar.f9905a.equals(c0916u2.f9896c) || !yVar.f9906b.equals(c0916u2.f9897d)) {
                                                                    }
                                                                } else {
                                                                    arrayList6.add(new E(new JSONObject().put("productId", yVar.f9905a).put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, yVar.f9906b).put("statusCode", 0).toString()));
                                                                }
                                                            }
                                                        }
                                                    }
                                                    arrayList.addAll(arrayList5);
                                                    arrayList2.addAll(arrayList6);
                                                    i13 = i14;
                                                    rVar = rVar2;
                                                    i10 = 107;
                                                    exc = null;
                                                    i12 = 0;
                                                } catch (JSONException e18) {
                                                    nVar = c0899c4.t(X.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: ", e18);
                                                }
                                            }
                                        } else {
                                            int iA = AbstractC2581t.a("BillingClient", bundleU1);
                                            String strF2 = AbstractC2581t.f("BillingClient", bundleU1);
                                            nVar = iA != 0 ? c0899c4.t(X.a(iA, strF2), 23, AbstractC4472a.f(iA, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "), null) : c0899c4.t(X.a(6, strF2), 45, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.", null);
                                        }
                                    }
                                } catch (DeadObjectException e19) {
                                    nVar = c0899c4.t(X.f9795j, 43, "queryProductDetailsAsync got a remote exception (try to reconnect).", e19);
                                } catch (Exception e20) {
                                    nVar = c0899c4.t(X.f9793h, 43, "queryProductDetailsAsync got a remote exception (try to reconnect).", e20);
                                }
                            }
                        }
                        cVar.a(X.a(nVar.f15081Y, (String) nVar.f15084j0), new A((ArrayList) nVar.f15082Z, (ArrayList) nVar.f15083i0));
                        return null;
                    }
                    AbstractC2581t.h("BillingClient", "Querying product details is not supported.");
                    C0908l c0908l8 = X.f9801r;
                    c0899c4.J(20, 7, c0908l8);
                    C2574p c2574p2 = com.google.android.gms.internal.play_billing.r.f30572Y;
                    C2585v c2585v2 = C2585v.f30586j0;
                    cVar.a(c0908l8, new A(c2585v2, c2585v2));
                }
                return null;
            case 4:
                return a();
            case 5:
                return Boolean.valueOf(((SharedPreferences) this.f9748Y).getBoolean((String) this.f9749Z, ((Boolean) this.f9750i0).booleanValue()));
            case 6:
                return Integer.valueOf(((SharedPreferences) this.f9748Y).getInt((String) this.f9749Z, ((Integer) this.f9750i0).intValue()));
            case 7:
                return Long.valueOf(((SharedPreferences) this.f9748Y).getLong((String) this.f9749Z, ((Long) this.f9750i0).longValue()));
            default:
                return ((SharedPreferences) this.f9748Y).getString((String) this.f9749Z, (String) this.f9750i0);
        }
    }

    public I(C0899c c0899c, InterfaceC0918w interfaceC0918w, String str) {
        this.f9747X = 4;
        this.f9750i0 = interfaceC0918w;
        this.f9749Z = str;
        this.f9748Y = c0899c;
    }
}
