package T3;

import F.C0456t;
import H.InterfaceC0781w;
import I3.InterfaceC0889i;
import R0.J0;
import android.animation.Animator;
import android.app.Activity;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import android.view.Surface;
import androidx.work.WorkerKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplay;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks;
import com.google.firebase.inappmessaging.model.InAppMessage;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import p7.EnumC4630d;
import p8.C4637c;
import s0.C5056b;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import v7.EnumC5587c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements InterfaceC0889i, androidx.concurrent.futures.l, K2.d, G8.d, FirebaseInAppMessagingDisplay, J0, K.a, A7.b, z7.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20495X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f20496Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f20497Z;

    public /* synthetic */ F(int i5, Object obj, Object obj2) {
        this.f20495X = i5;
        this.f20496Y = obj;
        this.f20497Z = obj2;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        E2.d dVar = (E2.d) this.f20496Y;
        ((K) obj).B(dVar.f4227Y, (D) dVar.f4228Z, (C1616z) this.f20497Z);
    }

    @Override // K.a, z7.f
    public ListenableFuture apply(Object obj) {
        switch (this.f20495X) {
            case 10:
                y.J j6 = (y.J) this.f20496Y;
                F.m0 m0Var = (F.m0) this.f20497Z;
                j6.a();
                m0Var.a();
                return j6.m();
            default:
                y.W w4 = (y.W) this.f20496Y;
                ArrayList arrayList = (ArrayList) this.f20497Z;
                List list = (List) obj;
                AbstractC5363k0.a("SyncCaptureSessionBase", "[" + w4 + "] getSurface done with results: " + list);
                return list.isEmpty() ? new K.k(new IllegalArgumentException("Unable to open capture session without surfaces"), 1) : list.contains(null) ? new K.k(new H.L("Surface closed", (H.M) arrayList.get(list.indexOf(null))), 1) : K.i.c(list);
        }
    }

    @Override // R0.J0
    public boolean b() {
        s0.b0 b0Var = (s0.b0) this.f20496Y;
        C5056b c5056b = (C5056b) this.f20497Z;
        if (!b0Var.f40665q) {
            b0Var.j();
            c5056b.f40646a = C5056b.a(b0Var.f40663o, c5056b.f40646a);
            b0Var.f40665q = !b0Var.i(b0Var.n, r2 + c5056b.f40647b);
        }
        return b0Var.f40665q;
    }

    @Override // com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplay
    public void displayMessage(InAppMessage inAppMessage, FirebaseInAppMessagingDisplayCallbacks firebaseInAppMessagingDisplayCallbacks) {
        ((com.google.firebase.inappmessaging.display.FirebaseInAppMessagingDisplay) this.f20496Y).lambda$bindFiamToActivity$0((Activity) this.f20497Z, inAppMessage, firebaseInAppMessagingDisplayCallbacks);
    }

    @Override // K2.d
    public void onCancel() {
        Animator animator = (Animator) this.f20496Y;
        androidx.fragment.app.Y operation = (androidx.fragment.app.Y) this.f20497Z;
        kotlin.jvm.internal.m.e(operation, "$operation");
        animator.end();
        if (androidx.fragment.app.N.G(2)) {
            Log.v("FragmentManager", "Animator from operation " + operation + " has been canceled.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    @Override // G8.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onFailure(java.lang.Exception r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f20496Y
            c3.b r0 = (c3.C2162b) r0
            java.lang.Object r1 = r7.f20497Z
            android.os.CancellationSignal r1 = (android.os.CancellationSignal) r1
            boolean r2 = r8 instanceof O7.f
            java.lang.String r3 = "GET_INTERRUPTED"
            java.lang.String r4 = "GET_NO_CREDENTIALS"
            if (r2 == 0) goto L25
            java.util.Set r2 = b3.c.f27151b
            r5 = r8
            O7.f r5 = (O7.f) r5
            com.google.android.gms.common.api.Status r5 = r5.f15793X
            int r5 = r5.f28155X
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            boolean r2 = r2.contains(r5)
            if (r2 == 0) goto L25
            r2 = r3
            goto L26
        L25:
            r2 = r4
        L26:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "During begin sign in, failure response from one tap: "
            r5.<init>(r6)
            java.lang.String r8 = r8.getMessage()
            r5.append(r8)
            java.lang.String r8 = r5.toString()
            int r5 = r2.hashCode()
            r6 = -1567968963(0xffffffffa28ab13d, float:-3.7592633E-18)
            if (r5 == r6) goto L68
            r6 = -154594663(0xfffffffff6c91299, float:-2.0391189E33)
            if (r5 == r6) goto L5a
            r3 = 1996705159(0x77034d87, float:2.663138E33)
            if (r5 == r3) goto L4c
            goto L77
        L4c:
            boolean r2 = r2.equals(r4)
            if (r2 != 0) goto L53
            goto L77
        L53:
            W2.c r2 = new W2.c
            r3 = 6
            r2.<init>(r3, r8)
            goto L7d
        L5a:
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L61
            goto L77
        L61:
            W2.c r2 = new W2.c
            r3 = 2
            r2.<init>(r3, r8)
            goto L7d
        L68:
            java.lang.String r3 = "GET_CANCELED_TAG"
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L77
            W2.c r2 = new W2.c
            r3 = 0
            r2.<init>(r3, r8)
            goto L7d
        L77:
            W2.c r2 = new W2.c
            r3 = 4
            r2.<init>(r3, r8)
        L7d:
            a3.g r8 = androidx.credentials.playservices.CredentialProviderPlayServicesImpl.Companion
            r8.getClass()
            boolean r8 = a3.C1828g.a(r1)
            if (r8 == 0) goto L89
            return
        L89:
            java.util.concurrent.Executor r8 = r0.e()
            c3.a r1 = new c3.a
            r3 = 0
            r1.<init>(r0, r2, r3)
            r8.execute(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: T3.F.onFailure(java.lang.Exception):void");
    }

    @Override // A7.b
    public Object u() {
        switch (this.f20495X) {
            case 13:
                y7.g gVar = (y7.g) this.f20496Y;
                Iterable iterable = (Iterable) this.f20497Z;
                z7.h hVar = (z7.h) gVar.f46592c;
                hVar.getClass();
                if (iterable.iterator().hasNext()) {
                    hVar.a().compileStatement("DELETE FROM events WHERE _id in " + z7.h.j(iterable)).execute();
                    break;
                }
                break;
            default:
                y7.g gVar2 = (y7.g) this.f20496Y;
                for (Map.Entry entry : ((HashMap) this.f20497Z).entrySet()) {
                    ((z7.h) gVar2.f46598i).h(((Integer) entry.getValue()).intValue(), EnumC5587c.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        switch (this.f20495X) {
            case 1:
                U.e this$0 = (U.e) this.f20496Y;
                C0456t c0456t = (C0456t) this.f20497Z;
                kotlin.jvm.internal.m.e(this$0, "this$0");
                synchronized (this$0.f21787a) {
                    K.d dVarB = K.d.b(K.k.f11041Z);
                    S2.e eVar = new S2.e(new C1.U(c0456t, 15), 2);
                    J.a aVarA = AbstractC5430r5.a();
                    dVarB.getClass();
                    K.b bVarF = K.i.f(dVarB, eVar, aVarA);
                    bVarF.addListener(new K.h(0, bVarF, new L4.z(20, kVar, c0456t, false)), AbstractC5430r5.a());
                }
                return "ProcessCameraProvider-initializeCameraX";
            case 2:
                InterfaceC0781w interfaceC0781w = (InterfaceC0781w) this.f20496Y;
                ArrayList arrayList = (ArrayList) this.f20497Z;
                V.c cVar = new V.c(kVar, interfaceC0781w);
                arrayList.add(cVar);
                interfaceC0781w.e(AbstractC5430r5.a(), cVar);
                return "waitForCaptureResult";
            case 3:
                V.r rVar = (V.r) this.f20496Y;
                Surface surface = (Surface) this.f20497Z;
                AbstractC5363k0.a("TextureViewImpl", "Surface set on Preview.");
                rVar.f22260h.a(surface, AbstractC5430r5.a(), new A5.i(kVar, 4));
                return "provideSurface[request=" + rVar.f22260h + " surface=" + surface + "]";
            case 4:
            default:
                I6.G g10 = (I6.G) this.f20496Y;
                ((J.h) g10.f9738i0).execute(new com.revenuecat.purchases.d(g10, kVar, (L.b) this.f20497Z, 10));
                return "setZoomRatio";
            case 5:
                return WorkerKt.future$lambda$2((Executor) this.f20496Y, (InterfaceC3541a) this.f20497Z, kVar);
        }
    }

    public /* synthetic */ F(InterfaceC0781w interfaceC0781w, I6.G g10, ArrayList arrayList) {
        this.f20495X = 2;
        this.f20496Y = interfaceC0781w;
        this.f20497Z = arrayList;
    }

    @Override // z7.f
    public Object apply(Object obj) {
        z7.h hVar = (z7.h) this.f20496Y;
        s7.j jVar = (s7.j) this.f20497Z;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        z7.a aVar = hVar.f47110i0;
        ArrayList arrayListG = hVar.g(sQLiteDatabase, jVar, aVar.f47095b);
        for (EnumC4630d enumC4630d : EnumC4630d.values()) {
            if (enumC4630d != jVar.f41195c) {
                int size = aVar.f47095b - arrayListG.size();
                if (size <= 0) {
                    break;
                }
                C4637c c4637cA = s7.j.a();
                c4637cA.z(jVar.f41193a);
                if (enumC4630d != null) {
                    c4637cA.f38684d = enumC4630d;
                    c4637cA.f38683c = jVar.f41194b;
                    arrayListG.addAll(hVar.g(sQLiteDatabase, c4637cA.a(), size));
                } else {
                    throw new NullPointerException("Null priority");
                }
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb2 = new StringBuilder("event_id IN (");
        for (int i5 = 0; i5 < arrayListG.size(); i5++) {
            sb2.append(((z7.b) arrayListG.get(i5)).f47099a);
            if (i5 < arrayListG.size() - 1) {
                sb2.append(',');
            }
        }
        sb2.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", DiagnosticsEntry.NAME_KEY, "value"}, sb2.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j6 = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j6));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j6), hashSet);
                }
                hashSet.add(new z7.g(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th2) {
                cursorQuery.close();
                throw th2;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListG.listIterator();
        while (listIterator.hasNext()) {
            z7.b bVar = (z7.b) listIterator.next();
            long j10 = bVar.f47099a;
            if (map.containsKey(Long.valueOf(j10))) {
                y.O oC = bVar.f47101c.c();
                for (z7.g gVar : (Set) map.get(Long.valueOf(j10))) {
                    oC.b(gVar.f47104a, gVar.f47105b);
                }
                listIterator.set(new z7.b(j10, bVar.f47100b, oC.d()));
            }
        }
        return arrayListG;
    }
}
