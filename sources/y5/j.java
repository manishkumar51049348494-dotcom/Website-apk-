package Y5;

import Bh.v;
import Ec.AbstractC0338b;
import Ec.C0354j;
import Eh.C;
import Gc.C0646o;
import Gc.D1;
import Gc.F2;
import Gc.G1;
import Gc.P4;
import Gc.Q6;
import Gc.S4;
import Gc.T6;
import Hh.i0;
import I3.J;
import P2.C1279c0;
import P2.V;
import P7.InterfaceC1328n;
import Pf.B;
import Qf.w;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import Rc.C1490g;
import T1.C1581g;
import T1.F;
import T3.C1605n;
import Tg.C1628e;
import Tg.C1631h;
import Tg.EnumC1627d;
import Z4.T;
import Z4.Z;
import Z4.e0;
import a0.AbstractC1815s;
import a0.S;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.backup.BackupManager;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcel;
import android.provider.MediaStore;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.fragment.app.D;
import androidx.fragment.app.N;
import androidx.lifecycle.b0;
import androidx.work.impl.WorkDatabaseVersions;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.web2native.C3298a;
import com.web2native.C3307e0;
import com.web2native.C3337u;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import d0.L0;
import dh.C3426a;
import dh.u;
import dh.x;
import dh.y;
import dh.z;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i.AbstractC3680d;
import i1.InterfaceC3789r;
import j8.C3945a;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import l.AbstractActivityC4116j;
import l9.C4215i;
import l9.C4216j;
import ld.C4229C;
import lg.C4244c;
import lh.AbstractC4252b;
import n2.C4382d;
import n2.C4383e;
import o.InterfaceC4428a;
import o0.z0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p6.InterfaceC4626a;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import q2.C4842a;
import q2.C4846e;
import q2.C4847f;
import q2.C4849h;
import qd.C4894j;
import r6.AbstractC4983d;
import r6.C4985f;
import r6.InterfaceC4982c;
import u1.AbstractC5253c;
import u8.AbstractC5325f7;
import u8.AbstractC5450t7;
import u8.C5;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC4626a, InterfaceC1328n, InterfaceC4428a, m9.c {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static j f23937i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23938X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f23939Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f23940Z;

    public /* synthetic */ j(int i5, Object obj, Object obj2) {
        this.f23938X = i5;
        this.f23939Y = obj;
        this.f23940Z = obj2;
    }

    public static void L(j jVar, m2.d dVar, float f3, int i5) {
        if ((i5 & 2) != 0) {
            f3 = 0;
        }
        jVar.K(dVar, f3, 0);
    }

    public static String m(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("r8-abstract-class");
    }

    public void A(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.A(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentStarted(n, abstractComponentCallbacksC1958t);
        }
    }

    public void B(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.B(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentStopped(n, abstractComponentCallbacksC1958t);
        }
    }

    public void C(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, View view, Bundle bundle, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.C(abstractComponentCallbacksC1958t, view, bundle, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentViewCreated(n, abstractComponentCallbacksC1958t, view, bundle);
        }
    }

    public void D(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.D(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentViewDestroyed(n, abstractComponentCallbacksC1958t);
        }
    }

    public boolean E(dh.g gVar, AbstractC4727v abstractC4727v, C1628e c1628e) {
        InterfaceC5828y interfaceC5828y = (InterfaceC5828y) this.f23939Y;
        EnumC1627d enumC1627d = c1628e.f21414Z;
        int i5 = enumC1627d == null ? -1 : AbstractC4252b.f36961a[enumC1627d.ordinal()];
        if (i5 == 10) {
            InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
            InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
            if (interfaceC5809e == null) {
                return true;
            }
            Yg.e eVar = sg.i.f41274e;
            return sg.i.b(interfaceC5809e, sg.o.f41317Q);
        }
        if (i5 != 13) {
            return kotlin.jvm.internal.m.a(gVar.a(interfaceC5828y), abstractC4727v);
        }
        if (gVar instanceof dh.b) {
            dh.b bVar = (dh.b) gVar;
            if (((List) bVar.f32883a).size() == c1628e.f21422p0.size()) {
                AbstractC4727v abstractC4727vG = interfaceC5828y.O().g(abstractC4727v);
                if (abstractC4727vG == null) {
                    return false;
                }
                Iterable iterableE = AbstractC5450t7.e((Collection) bVar.f32883a);
                if ((iterableE instanceof Collection) && ((Collection) iterableE).isEmpty()) {
                    return true;
                }
                Iterator it = iterableE.iterator();
                while (((C4244c) it).f36940Z) {
                    int iNextInt = ((w) it).nextInt();
                    dh.g gVar2 = (dh.g) ((List) bVar.f32883a).get(iNextInt);
                    C1628e c1628e2 = (C1628e) c1628e.f21422p0.get(iNextInt);
                    kotlin.jvm.internal.m.d(c1628e2, "getArrayElement(...)");
                    if (!E(gVar2, abstractC4727vG, c1628e2)) {
                        return false;
                    }
                }
                return true;
            }
        }
        throw new IllegalStateException(("Deserialized ArrayValue should have the same number of elements as the original array value: " + gVar).toString());
    }

    public void F(int i5) {
        int[] iArr = (int[]) this.f23939Y;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i5, 10) + 1];
            this.f23939Y = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i5 >= iArr.length) {
            int length = iArr.length;
            while (length <= i5) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.f23939Y = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.f23939Y;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Z9.k G(com.google.gson.reflect.TypeToken r9, boolean r10) {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.G(com.google.gson.reflect.TypeToken, boolean):Z9.k");
    }

    public synchronized List H(String str) {
        List arrayList;
        try {
            if (!((ArrayList) this.f23939Y).contains(str)) {
                ((ArrayList) this.f23939Y).add(str);
            }
            arrayList = (List) ((HashMap) this.f23940Z).get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                ((HashMap) this.f23940Z).put(str, arrayList);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return arrayList;
    }

    public synchronized ArrayList I(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = ((ArrayList) this.f23939Y).iterator();
        while (it.hasNext()) {
            List<e7.d> list = (List) ((HashMap) this.f23940Z).get((String) it.next());
            if (list != null) {
                for (e7.d dVar : list) {
                    if ((dVar.f32980a.isAssignableFrom(cls) && cls2.isAssignableFrom(dVar.f32981b)) && !arrayList.contains(dVar.f32981b)) {
                        arrayList.add(dVar.f32981b);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void J(java.lang.String r8, java.lang.String r9) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.J(java.lang.String, java.lang.String):void");
    }

    public void K(m2.d dVar, float f3, float f8) {
        int i5 = dVar.f37117b;
        String str = "start";
        if (i5 != -2) {
            if (i5 == -1) {
                str = "end";
            } else if (i5 != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        C4842a c4842a = new C4842a(new char[0]);
        c4842a.p(C4849h.p(dVar.f37116a.toString()));
        c4842a.p(C4849h.p(str));
        c4842a.p(new C4846e(f3));
        c4842a.p(new C4846e(f8));
        ((C4847f) this.f23939Y).G((String) this.f23940Z, c4842a);
    }

    public void M() {
        Fg.i iVar = (Fg.i) this.f23940Z;
        if (iVar != null) {
            ArrayList arrayList = new ArrayList();
            K8.a credentialOption = (K8.a) iVar.f6138l0;
            kotlin.jvm.internal.m.e(credentialOption, "credentialOption");
            arrayList.add(credentialOption);
            V2.m mVar = new V2.m(Qf.n.p0(arrayList));
            Lh.e eVar = Eh.N.f4945a;
            C.A(C.b(Jh.o.f11003a), null, null, new Xc.a(iVar, mVar, null), 3);
        }
    }

    public void N(int i5, int i10) {
        int[] iArr = (int[]) this.f23939Y;
        if (iArr == null || i5 >= iArr.length) {
            return;
        }
        int i11 = i5 + i10;
        F(i11);
        int[] iArr2 = (int[]) this.f23939Y;
        System.arraycopy(iArr2, i5, iArr2, i11, (iArr2.length - i5) - i10);
        Arrays.fill((int[]) this.f23939Y, i5, i11, -1);
        ArrayList arrayList = (ArrayList) this.f23940Z;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Z z10 = (Z) ((ArrayList) this.f23940Z).get(size);
            int i12 = z10.f24419X;
            if (i12 >= i5) {
                z10.f24419X = i12 + i10;
            }
        }
    }

    public void O(int i5, int i10) {
        int[] iArr = (int[]) this.f23939Y;
        if (iArr == null || i5 >= iArr.length) {
            return;
        }
        int i11 = i5 + i10;
        F(i11);
        int[] iArr2 = (int[]) this.f23939Y;
        System.arraycopy(iArr2, i11, iArr2, i5, (iArr2.length - i5) - i10);
        int[] iArr3 = (int[]) this.f23939Y;
        Arrays.fill(iArr3, iArr3.length - i10, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.f23940Z;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Z z10 = (Z) ((ArrayList) this.f23940Z).get(size);
            int i12 = z10.f24419X;
            if (i12 >= i5) {
                if (i12 < i11) {
                    ((ArrayList) this.f23940Z).remove(size);
                } else {
                    z10.f24419X = i12 - i10;
                }
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 l6.n, still in use, count: 3, list:
          (r1v0 l6.n) from 0x008b: MOVE (r18v0 l6.n) = (r1v0 l6.n)
          (r1v0 l6.n) from 0x007b: MOVE (r18v3 l6.n) = (r1v0 l6.n)
          (r1v0 l6.n) from 0x0070: MOVE (r18v5 l6.n) = (r1v0 l6.n)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:57)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public l6.n P(l6.g r20, m6.h r21) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.P(l6.g, m6.h):l6.n");
    }

    public D4.e Q(T t10, int i5) {
        e0 e0Var;
        D4.e eVar;
        S s10 = (S) this.f23939Y;
        int iE = s10.e(t10);
        if (iE >= 0 && (e0Var = (e0) s10.k(iE)) != null) {
            int i10 = e0Var.f24463a;
            if ((i10 & i5) != 0) {
                int i11 = i10 & (~i5);
                e0Var.f24463a = i11;
                if (i5 == 4) {
                    eVar = e0Var.f24464b;
                } else {
                    if (i5 != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    eVar = e0Var.f24465c;
                }
                if ((i11 & 12) == 0) {
                    s10.i(iE);
                    e0Var.f24463a = 0;
                    e0Var.f24464b = null;
                    e0Var.f24465c = null;
                    e0.f24462d.a(e0Var);
                }
                return eVar;
            }
        }
        return null;
    }

    public void R(T t10) {
        e0 e0Var = (e0) ((S) this.f23939Y).get(t10);
        if (e0Var == null) {
            return;
        }
        e0Var.f24463a &= -2;
    }

    public void S(T t10) {
        a0.r rVar = (a0.r) this.f23940Z;
        int iG = rVar.g() - 1;
        while (true) {
            if (iG < 0) {
                break;
            }
            if (t10 == rVar.h(iG)) {
                Object[] objArr = rVar.f25080Z;
                Object obj = objArr[iG];
                Object obj2 = AbstractC1815s.f25082a;
                if (obj != obj2) {
                    objArr[iG] = obj2;
                    rVar.f25078X = true;
                }
            } else {
                iG--;
            }
        }
        e0 e0Var = (e0) ((S) this.f23939Y).remove(t10);
        if (e0Var != null) {
            e0Var.f24463a = 0;
            e0Var.f24464b = null;
            e0Var.f24465c = null;
            e0.f24462d.a(e0Var);
        }
    }

    public void T(boolean z10) {
        C3342w0 c3342w0 = (C3342w0) this.f23939Y;
        if (z10) {
            C4229C c4229c = (C4229C) this.f23940Z;
            if (c4229c != null) {
                C.A(b0.h(c4229c), null, null, new ld.r(c4229c, c3342w0.f32239c, null), 3);
            }
            Toast.makeText(c3342w0.f32239c, "Passcode Deleted Successfully!!", 0).show();
        } else {
            Toast.makeText(c3342w0.f32239c, "App Data Deleted Successfully!!", 0).show();
            Object systemService = c3342w0.f32239c.getSystemService("activity");
            kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
            ((ActivityManager) systemService).clearApplicationUserData();
        }
        c3342w0.f32233a.finishAndRemoveTask();
    }

    public void U() {
        C4229C c4229c = (C4229C) this.f23940Z;
        if (c4229c != null) {
            c4229c.f();
        }
        if (c4229c != null) {
            i0 i0Var = c4229c.f36797d;
            Boolean bool = Boolean.FALSE;
            i0Var.getClass();
            i0Var.i(null, bool);
        }
        if (c4229c != null) {
            c4229c.f36794a.setValue(Boolean.FALSE);
        }
        if (c4229c != null) {
            c4229c.f36795b.setValue(Boolean.FALSE);
        }
        if (c4229c != null) {
            c4229c.e(false);
        }
    }

    public dh.g V(AbstractC4727v abstractC4727v, C1628e value, Vg.f nameResolver) {
        kotlin.jvm.internal.m.e(value, "value");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        boolean zBooleanValue = Vg.d.f22580P.d(value.f21424r0).booleanValue();
        EnumC1627d enumC1627d = value.f21414Z;
        switch (enumC1627d == null ? -1 : AbstractC4252b.f36961a[enumC1627d.ordinal()]) {
            case 1:
                byte b10 = (byte) value.f21415i0;
                return zBooleanValue ? new z(b10) : new dh.d(b10);
            case 2:
                return new dh.e(Character.valueOf((char) value.f21415i0));
            case 3:
                short s10 = (short) value.f21415i0;
                return zBooleanValue ? new z(s10) : new dh.w(s10);
            case 4:
                int i5 = (int) value.f21415i0;
                return zBooleanValue ? new z(i5) : new dh.k(i5);
            case 5:
                long j6 = value.f21415i0;
                return zBooleanValue ? new z(j6) : new u(j6);
            case 6:
                return new dh.c(value.f21416j0);
            case 7:
                return new dh.c(value.f21417k0);
            case 8:
                return new dh.c(Boolean.valueOf(value.f21415i0 != 0));
            case 9:
                return new x(nameResolver.getString(value.f21418l0));
            case 10:
                return new dh.t(C5.a(nameResolver, value.f21419m0), value.f21423q0);
            case 11:
                return new dh.i(C5.a(nameResolver, value.f21419m0), C5.b(nameResolver, value.f21420n0));
            case 12:
                C1631h c1631h = value.f21421o0;
                kotlin.jvm.internal.m.d(c1631h, "getAnnotation(...)");
                return new C3426a((Object) p(c1631h, nameResolver));
            case 13:
                List list = value.f21422p0;
                kotlin.jvm.internal.m.d(list, "getArrayElementList(...)");
                List<C1628e> list2 = list;
                ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
                for (C1628e c1628e : list2) {
                    AbstractC4731z abstractC4731zE = ((InterfaceC5828y) this.f23939Y).O().e();
                    kotlin.jvm.internal.m.b(c1628e);
                    arrayList.add(V(abstractC4731zE, c1628e, nameResolver));
                }
                return new y(arrayList, abstractC4727v);
            default:
                throw new IllegalStateException(("Unsupported annotation argument type: " + value.f21414Z + " (expected " + abstractC4727v + ')').toString());
        }
    }

    public void W(String str, String str2) throws JSONException {
        SharedPreferences sharedPreferences;
        S4 s42;
        P4 p42;
        C0646o c0646oA = ((C3342w0) this.f23939Y).a();
        if ((c0646oA == null || (s42 = c0646oA.f7331j1) == null || (p42 = s42.f6956a) == null) ? false : kotlin.jvm.internal.m.a(p42.f6922a, Boolean.TRUE)) {
            A6.e eVar = (A6.e) this.f23940Z;
            C3298a c3298a = (C3298a) eVar.f193Z;
            CharSequence charSequence = (CharSequence) eVar.f194i0;
            Activity activity = (Activity) eVar.f192Y;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, str2.equals("LOCAL") ? "setAppData" : "setCloudData");
            try {
                JSONObject jSONObject2 = new JSONObject(str);
                String string = jSONObject2.has("keyName") ? jSONObject2.getString("keyName") : null;
                Object obj = jSONObject2.has("value") ? jSONObject2.get("value") : null;
                if (str2.equals("LOCAL")) {
                    sharedPreferences = activity.getSharedPreferences(((Object) charSequence) + "_local_preference", 0);
                } else {
                    sharedPreferences = activity.getSharedPreferences(((Object) charSequence) + "_cloud_preference", 0);
                }
                kotlin.jvm.internal.m.b(sharedPreferences);
                eVar.f195j0 = sharedPreferences;
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                kotlin.jvm.internal.m.d(editorEdit, "edit(...)");
                eVar.f196k0 = editorEdit;
                if (string == null || string.equals(BuildConfig.FLAVOR) || obj == null || obj.equals(BuildConfig.FLAVOR)) {
                    return;
                }
                if (obj instanceof String) {
                    SharedPreferences.Editor editor = (SharedPreferences.Editor) eVar.f196k0;
                    if (editor == null) {
                        kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                        throw null;
                    }
                    editor.putString(string, (String) obj);
                } else if (obj instanceof Integer) {
                    SharedPreferences.Editor editor2 = (SharedPreferences.Editor) eVar.f196k0;
                    if (editor2 == null) {
                        kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                        throw null;
                    }
                    editor2.putInt(string, ((Number) obj).intValue());
                } else if (obj instanceof Boolean) {
                    SharedPreferences.Editor editor3 = (SharedPreferences.Editor) eVar.f196k0;
                    if (editor3 == null) {
                        kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                        throw null;
                    }
                    editor3.putBoolean(string, ((Boolean) obj).booleanValue());
                } else if (obj instanceof Float) {
                    SharedPreferences.Editor editor4 = (SharedPreferences.Editor) eVar.f196k0;
                    if (editor4 == null) {
                        kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                        throw null;
                    }
                    editor4.putFloat(string, ((Number) obj).floatValue());
                } else if (obj instanceof Long) {
                    SharedPreferences.Editor editor5 = (SharedPreferences.Editor) eVar.f196k0;
                    if (editor5 == null) {
                        kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                        throw null;
                    }
                    editor5.putLong(string, ((Number) obj).longValue());
                } else if ((obj instanceof JSONObject) || (obj instanceof JSONArray)) {
                    SharedPreferences.Editor editor6 = (SharedPreferences.Editor) eVar.f196k0;
                    if (editor6 == null) {
                        kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                        throw null;
                    }
                    editor6.putString(string, obj.toString());
                } else {
                    SharedPreferences.Editor editor7 = (SharedPreferences.Editor) eVar.f196k0;
                    if (editor7 == null) {
                        kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                        throw null;
                    }
                    editor7.putString(string, obj.toString());
                }
                SharedPreferences.Editor editor8 = (SharedPreferences.Editor) eVar.f196k0;
                if (editor8 == null) {
                    kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                    throw null;
                }
                editor8.apply();
                if (str2.equals("CLOUD")) {
                    new BackupManager(activity).dataChanged();
                }
                jSONObject.put("isSuccess", true);
                c3298a.invoke(jSONObject);
            } catch (Exception unused) {
                jSONObject.put("isSuccess", false);
                c3298a.invoke(jSONObject);
            }
        }
    }

    public void X() throws JSONException {
        Fg.i iVar = (Fg.i) this.f23940Z;
        if (iVar != null) {
            C3307e0 c3307e0 = (C3307e0) iVar.f6134Z;
            JSONObject jSONObject = new JSONObject();
            Lh.e eVar = Eh.N.f4945a;
            try {
                C.A(C.b(Lh.d.f12559X), null, null, new Xc.b(iVar, null), 3);
                jSONObject.put("isSuccess", true);
                jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "Logout Success");
                jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLogOut");
                c3307e0.invoke(jSONObject);
            } catch (O7.f e10) {
                try {
                    jSONObject.put("isSuccess", false);
                    jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                    jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLogOut");
                    c3307e0.invoke(jSONObject);
                } catch (JSONException e11) {
                    e11.printStackTrace();
                }
            }
        }
    }

    public l6.n Y(l6.n nVar) {
        X5.j jVar;
        boolean z10;
        X5.j jVar2 = nVar.f36410j;
        X5.i iVar = l6.i.f36392b;
        if (((Bitmap.Config) X5.p.e(nVar, iVar)) != Bitmap.Config.HARDWARE || ((InterfaceC4982c) this.f23940Z).a()) {
            jVar = jVar2;
            z10 = false;
        } else {
            jVar2.getClass();
            LinkedHashMap linkedHashMapQ = Qf.y.q(jVar2.f23325a);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            if (config != null) {
                linkedHashMapQ.put(iVar, config);
            } else {
                linkedHashMapQ.remove(iVar);
            }
            X5.j jVar3 = new X5.j(AbstractC5325f7.d(linkedHashMapQ));
            z10 = true;
            jVar = jVar3;
        }
        return z10 ? new l6.n(nVar.f36401a, nVar.f36402b, nVar.f36403c, nVar.f36404d, nVar.f36405e, nVar.f36406f, nVar.f36407g, nVar.f36408h, nVar.f36409i, jVar) : nVar;
    }

    @Override // p6.InterfaceC4626a
    public void a(X5.k kVar) {
        AbstractC5253c abstractC5253cL;
        l6.g gVar = (l6.g) this.f23939Y;
        k kVar2 = (k) this.f23940Z;
        AbstractC5253c abstractC5253cC = kVar != null ? r.c(kVar, gVar.f36369a, kVar2.f23951t0) : null;
        if (abstractC5253cC == null && ((Boolean) X5.p.d(gVar, r.f23969a)).booleanValue() && (abstractC5253cL = kVar2.l()) != null) {
            abstractC5253cC = abstractC5253cL;
        }
        k.k(kVar2, new f(abstractC5253cC));
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        j8.b bVar = new j8.b((C3945a) this.f23939Y, (G8.i) obj2, (byte) 0);
        j8.l lVar = (j8.l) ((j8.d) obj).w();
        F7.g gVar = (F7.g) this.f23940Z;
        O7.g gVar2 = new O7.g(new O7.h(-1, -1, 0, true), false);
        gVar2.f15797Z = false;
        Parcel parcelA1 = lVar.A1();
        int i5 = j8.g.f35097a;
        parcelA1.writeStrongBinder(bVar);
        j8.g.b(parcelA1, gVar);
        j8.g.b(parcelA1, gVar2);
        lVar.B1(parcelA1, 1);
    }

    public void b(String str, InterfaceC1436l interfaceC1436l, int i5) {
        String str2;
        I i10;
        String str3;
        InterfaceC3551k interfaceC3551k;
        D1 d12;
        G1 g12;
        D1 d13;
        G1 g13;
        D1 d14;
        G1 g14;
        D1 d15;
        G1 g15;
        C3342w0 c3342w0 = (C3342w0) this.f23939Y;
        I i11 = (I) interfaceC1436l;
        i11.d0(1504894088);
        int i12 = i5 | (i11.f(str) ? 4 : 2) | (i11.h(this) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = c3342w0.f32216R0;
                i11.m0(objP);
            }
            String str4 = (String) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = (String) c3342w0.f32218S0.getValue();
                i11.m0(objP2);
            }
            String str5 = (String) objP2;
            int i13 = i12 & 14;
            boolean z10 = i13 == 4;
            Object objP3 = i11.P();
            if (z10 || objP3 == c1420d) {
                objP3 = str != null ? Tc.a.h(v.q(str, "#", "%23", false)) : Qf.t.f17912X;
                i11.m0(objP3);
            }
            Map map = (Map) objP3;
            C0646o c0646oA = c3342w0.a();
            String statusBarColor = (c0646oA == null || (d15 = c0646oA.f7352r0) == null || (g15 = d15.f6765a) == null) ? null : g15.f6810d;
            Object objP4 = i11.P();
            if (objP4 == c1420d) {
                CharSequence charSequence = (CharSequence) map.get("titleBarBgColor");
                if (charSequence != null && charSequence.length() != 0) {
                    Object obj = map.get("titleBarBgColor");
                    kotlin.jvm.internal.m.b(obj);
                    statusBarColor = (String) obj;
                } else if (statusBarColor == null || statusBarColor.length() == 0) {
                    statusBarColor = CommonMethodsUtil.INSTANCE.getStatusBarColor();
                }
                i11.m0(statusBarColor);
                objP4 = statusBarColor;
            }
            String str6 = (String) objP4;
            boolean zH = i11.h(this);
            Object objP5 = i11.P();
            if (zH || objP5 == c1420d) {
                Q4.e eVar = new Q4.e(this, str6, str4, str5, 4);
                i11.m0(eVar);
                objP5 = eVar;
            }
            R0.r.c(B.f16689a, (InterfaceC3551k) objP5, i11);
            CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
            boolean fullScreenCheck = commonMethodsUtil.getFullScreenCheck();
            Object objP6 = i11.P();
            if (objP6 == c1420d) {
                objP6 = Build.VERSION.SDK_INT >= 35 ? R0.r.y(z0.f38051c) : R0.r.y(AbstractC0338b.D(z0.f38051c));
                i11.m0(objP6);
            }
            InterfaceC3789r interfaceC3789r = (InterfaceC3789r) ((InterfaceC1417b0) objP6).getValue();
            Tc.m mVar = (Tc.m) ((A4.b) this.f23940Z).f145j0;
            kotlin.jvm.internal.m.b(mVar);
            Activity activity = c3342w0.f32233a;
            String str7 = c3342w0.f32252g0;
            N4.w wVar = c3342w0.f32245e;
            String statusBarColor2 = commonMethodsUtil.getStatusBarColor();
            C0646o c0646oA2 = c3342w0.a();
            String str8 = (c0646oA2 == null || (d14 = c0646oA2.f7352r0) == null || (g14 = d14.f6765a) == null) ? null : g14.f6809c;
            C0646o c0646oA3 = c3342w0.a();
            String str9 = (c0646oA3 == null || (d13 = c0646oA3.f7352r0) == null || (g13 = d13.f6765a) == null) ? null : g13.f6810d;
            C0646o c0646oA4 = c3342w0.a();
            String str10 = (c0646oA4 == null || (d12 = c0646oA4.f7352r0) == null || (g12 = d12.f6765a) == null) ? null : g12.f6811e;
            boolean zH2 = i11.h(this);
            Object objP7 = i11.P();
            if (zH2 || objP7 == c1420d) {
                str3 = str10;
                final int i14 = 0;
                objP7 = new InterfaceC3551k(this) { // from class: com.web2native.B

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ Y5.j f31864Y;

                    {
                        this.f31864Y = this;
                    }

                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj2) {
                        androidx.lifecycle.J j6;
                        switch (i14) {
                            case 0:
                                Pf.B config = (Pf.B) obj2;
                                kotlin.jvm.internal.m.e(config, "config");
                                C3342w0 c3342w02 = (C3342w0) this.f31864Y.f23939Y;
                                Gd.c cVar = c3342w02.f32293w;
                                if (cVar != null && (j6 = cVar.f7559f) != null) {
                                    j6.e(c3342w02.f32236b, new C0354j(7, new C3337u(2)));
                                }
                                break;
                            default:
                                String color = (String) obj2;
                                kotlin.jvm.internal.m.e(color, "color");
                                C3342w0 c3342w03 = (C3342w0) this.f31864Y.f23939Y;
                                c3342w03.f32216R0 = color;
                                c3342w03.f32218S0.setValue(color);
                                C0646o c0646oA5 = c3342w03.a();
                                if ((c0646oA5 != null ? kotlin.jvm.internal.m.a(c0646oA5.f7335l, Boolean.TRUE) : false) || Build.VERSION.SDK_INT < 30) {
                                    AbstractC3330q.f(c3342w03.f32233a, color, null, false);
                                } else {
                                    AbstractC3330q.e(null, color, c3342w03.f32236b, 9);
                                }
                                if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                                    SystemBarsUtilKt.setCoreSystemBarsColors(c3342w03.f32236b, color, color, kotlin.jvm.internal.m.a(c3342w03.a().f7335l, Boolean.TRUE));
                                }
                                break;
                        }
                        return Pf.B.f16689a;
                    }
                };
                i11.m0(objP7);
            } else {
                str3 = str10;
            }
            InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) objP7;
            boolean zH3 = i11.h(this);
            Object objP8 = i11.P();
            if (zH3 || objP8 == c1420d) {
                interfaceC3551k = interfaceC3551k2;
                final int i15 = 1;
                objP8 = new InterfaceC3551k(this) { // from class: com.web2native.B

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ Y5.j f31864Y;

                    {
                        this.f31864Y = this;
                    }

                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj2) {
                        androidx.lifecycle.J j6;
                        switch (i15) {
                            case 0:
                                Pf.B config = (Pf.B) obj2;
                                kotlin.jvm.internal.m.e(config, "config");
                                C3342w0 c3342w02 = (C3342w0) this.f31864Y.f23939Y;
                                Gd.c cVar = c3342w02.f32293w;
                                if (cVar != null && (j6 = cVar.f7559f) != null) {
                                    j6.e(c3342w02.f32236b, new C0354j(7, new C3337u(2)));
                                }
                                break;
                            default:
                                String color = (String) obj2;
                                kotlin.jvm.internal.m.e(color, "color");
                                C3342w0 c3342w03 = (C3342w0) this.f31864Y.f23939Y;
                                c3342w03.f32216R0 = color;
                                c3342w03.f32218S0.setValue(color);
                                C0646o c0646oA5 = c3342w03.a();
                                if ((c0646oA5 != null ? kotlin.jvm.internal.m.a(c0646oA5.f7335l, Boolean.TRUE) : false) || Build.VERSION.SDK_INT < 30) {
                                    AbstractC3330q.f(c3342w03.f32233a, color, null, false);
                                } else {
                                    AbstractC3330q.e(null, color, c3342w03.f32236b, 9);
                                }
                                if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                                    SystemBarsUtilKt.setCoreSystemBarsColors(c3342w03.f32236b, color, color, kotlin.jvm.internal.m.a(c3342w03.a().f7335l, Boolean.TRUE));
                                }
                                break;
                        }
                        return Pf.B.f16689a;
                    }
                };
                i11.m0(objP8);
            } else {
                interfaceC3551k = interfaceC3551k2;
            }
            InterfaceC3551k interfaceC3551k3 = (InterfaceC3551k) objP8;
            boolean zH4 = i11.h(this);
            Object objP9 = i11.P();
            if (zH4 || objP9 == c1420d) {
                objP9 = new com.web2native.C(this, 0);
                i11.m0(objP9);
            }
            InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP9;
            Object objP10 = i11.P();
            if (objP10 == c1420d) {
                objP10 = new C3337u(1);
                i11.m0(objP10);
            }
            String str11 = str3;
            i10 = i11;
            str2 = str;
            Tc.a.b(str2, statusBarColor2, interfaceC3551k, activity, str7, mVar, interfaceC3551k3, wVar, interfaceC3541a, (InterfaceC3551k) objP10, str11, str8, str9, interfaceC3789r, fullScreenCheck, str6, i10, 805568512 | i13);
        } else {
            str2 = str;
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(this, str2, i5, 13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void c(R0.InterfaceC1436l r11, int r12) {
        /*
            Method dump skipped, instruction units count: 292
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.c(R0.l, int):void");
    }

    @Override // o.InterfaceC4428a
    public boolean d(o.b bVar, MenuItem menuItem) {
        return ((InterfaceC4428a) this.f23939Y).d(bVar, menuItem);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void e(R0.InterfaceC1436l r19, int r20) {
        /*
            Method dump skipped, instruction units count: 570
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.e(R0.l, int):void");
    }

    @Override // o.InterfaceC4428a
    public boolean f(o.b bVar, Menu menu) {
        ViewGroup viewGroup = ((l.z) this.f23940Z).f36090F0;
        WeakHashMap weakHashMap = V.f16008a;
        viewGroup.requestApplyInsets();
        return ((InterfaceC4428a) this.f23939Y).f(bVar, menu);
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void g(R0.InterfaceC1436l r13, int r14) {
        /*
            Method dump skipped, instruction units count: 351
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.g(R0.l, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void h(fg.InterfaceC3551k r19, R0.InterfaceC1436l r20, int r21) {
        /*
            Method dump skipped, instruction units count: 519
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.h(fg.k, R0.l, int):void");
    }

    public void i(T t10, D4.e eVar) {
        S s10 = (S) this.f23939Y;
        e0 e0VarA = (e0) s10.get(t10);
        if (e0VarA == null) {
            e0VarA = e0.a();
            s10.put(t10, e0VarA);
        }
        e0VarA.f24465c = eVar;
        e0VarA.f24463a |= 8;
    }

    @Override // o.InterfaceC4428a
    public boolean j(o.b bVar, Menu menu) {
        return ((InterfaceC4428a) this.f23939Y).j(bVar, menu);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, l.k] */
    @Override // o.InterfaceC4428a
    public void k(o.b bVar) {
        ((InterfaceC4428a) this.f23939Y).k(bVar);
        l.z zVar = (l.z) this.f23940Z;
        if (zVar.f36086B0 != null) {
            zVar.f36123q0.getDecorView().removeCallbacks(zVar.f36087C0);
        }
        if (zVar.f36085A0 != null) {
            C1279c0 c1279c0 = zVar.f36088D0;
            if (c1279c0 != null) {
                c1279c0.b();
            }
            C1279c0 c1279c0B = V.b(zVar.f36085A0);
            c1279c0B.a(0.0f);
            zVar.f36088D0 = c1279c0B;
            c1279c0B.d(new l.q(this, 2));
        }
        zVar.f36125s0.onSupportActionModeFinished(zVar.f36132z0);
        zVar.f36132z0 = null;
        ViewGroup viewGroup = zVar.f36090F0;
        WeakHashMap weakHashMap = V.f16008a;
        viewGroup.requestApplyInsets();
        zVar.J();
    }

    public Z1.w l(List list) throws IOException {
        Z1.g gVar;
        Z1.g gVar2 = null;
        try {
            int size = list.size();
            int i5 = 0;
            Z1.g gVar3 = null;
            while (i5 < size) {
                try {
                    gVar = (Z1.g) list.get(i5);
                } catch (Exception e10) {
                    e = e10;
                    gVar2 = gVar3;
                }
                try {
                    gVar.a((I3.s) this.f23940Z);
                    i5++;
                    gVar3 = gVar;
                } catch (Exception e11) {
                    e = e11;
                    gVar2 = gVar;
                    StringBuilder sb2 = new StringBuilder();
                    StringBuilder sb3 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                    sb3.append(((J) ((I3.s) this.f23940Z).f9616k0).B());
                    sb3.append(", composition=");
                    sb3.append(((I3.s) this.f23940Z).c());
                    sb3.append(", selection=");
                    I3.s sVar = (I3.s) this.f23940Z;
                    sb3.append((Object) T1.N.h(F.b(sVar.f9612Y, sVar.f9613Z)));
                    sb3.append("):");
                    sb2.append(sb3.toString());
                    sb2.append('\n');
                    Qf.n.O(list, sb2, "\n", null, null, new C1490g(7, gVar2, this), 60);
                    throw new RuntimeException(sb2.toString(), e);
                }
            }
            I3.s sVar2 = (I3.s) this.f23940Z;
            sVar2.getClass();
            C1581g c1581g = new C1581g(((J) sVar2.f9616k0).toString());
            I3.s sVar3 = (I3.s) this.f23940Z;
            long jB = F.b(sVar3.f9612Y, sVar3.f9613Z);
            T1.N n = T1.N.g(((Z1.w) this.f23939Y).f24236b) ? null : new T1.N(jB);
            Z1.w wVar = new Z1.w(c1581g, n != null ? n.f20403a : F.b(T1.N.e(jB), T1.N.f(jB)), ((I3.s) this.f23940Z).c());
            this.f23939Y = wVar;
            return wVar;
        } catch (Exception e12) {
            e = e12;
        }
    }

    public void n() {
        int[] iArr = (int[]) this.f23939Y;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.f23940Z = null;
    }

    public void o(String str, String str2) throws JSONException {
        SharedPreferences sharedPreferences;
        S4 s42;
        P4 p42;
        C0646o c0646oA = ((C3342w0) this.f23939Y).a();
        if ((c0646oA == null || (s42 = c0646oA.f7331j1) == null || (p42 = s42.f6956a) == null) ? false : kotlin.jvm.internal.m.a(p42.f6922a, Boolean.TRUE)) {
            A6.e eVar = (A6.e) this.f23940Z;
            C3298a c3298a = (C3298a) eVar.f193Z;
            CharSequence charSequence = (CharSequence) eVar.f194i0;
            Activity activity = (Activity) eVar.f192Y;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, str2.equals("LOCAL") ? "deleteAppData" : "deleteCloudData");
            try {
                if (str2.equals("LOCAL")) {
                    sharedPreferences = activity.getSharedPreferences(((Object) charSequence) + "_local_preference", 0);
                } else {
                    sharedPreferences = activity.getSharedPreferences(((Object) charSequence) + "_cloud_preference", 0);
                }
                kotlin.jvm.internal.m.b(sharedPreferences);
                eVar.f195j0 = sharedPreferences;
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                kotlin.jvm.internal.m.d(editorEdit, "edit(...)");
                eVar.f196k0 = editorEdit;
                editorEdit.remove(str);
                SharedPreferences.Editor editor = (SharedPreferences.Editor) eVar.f196k0;
                if (editor == null) {
                    kotlin.jvm.internal.m.k("sharedPreferenceEditor");
                    throw null;
                }
                editor.apply();
                if (str2.equals("CLOUD")) {
                    new BackupManager(activity).dataChanged();
                }
                jSONObject.put("isSuccess", true);
                c3298a.invoke(jSONObject);
            } catch (Exception unused) {
                jSONObject.put("isSuccess", false);
                c3298a.invoke(jSONObject);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public wg.C5915c p(Tg.C1631h r11, Vg.f r12) {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.j.p(Tg.h, Vg.f):wg.c");
    }

    public void q(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, Bundle bundle, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.q(abstractComponentCallbacksC1958t, bundle, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentActivityCreated(n, abstractComponentCallbacksC1958t, bundle);
        }
    }

    public void r(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractActivityC1963y abstractActivityC1963y = n.f26249t.f26458Y;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.r(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentAttached(n, abstractComponentCallbacksC1958t, abstractActivityC1963y);
        }
    }

    public void s(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, Bundle bundle, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.s(abstractComponentCallbacksC1958t, bundle, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentCreated(n, abstractComponentCallbacksC1958t, bundle);
        }
    }

    public void t(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.t(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentDestroyed(n, abstractComponentCallbacksC1958t);
        }
    }

    public String toString() {
        switch (this.f23938X) {
            case 5:
                return ((Map) this.f23939Y).toString();
            case 29:
                String string = "[ ";
                if (((C4383e) this.f23939Y) != null) {
                    for (int i5 = 0; i5 < 9; i5++) {
                        StringBuilder sbJ = com.google.crypto.tink.shaded.protobuf.S.j(string);
                        sbJ.append(((C4383e) this.f23939Y).f37489m0[i5]);
                        sbJ.append(" ");
                        string = sbJ.toString();
                    }
                }
                StringBuilder sbN = Ka.a.n(string, "] ");
                sbN.append((C4383e) this.f23939Y);
                return sbN.toString();
            default:
                return super.toString();
        }
    }

    public void u(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.u(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentDetached(n, abstractComponentCallbacksC1958t);
        }
    }

    public void v(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.v(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentPaused(n, abstractComponentCallbacksC1958t);
        }
    }

    public void w(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractActivityC1963y abstractActivityC1963y = n.f26249t.f26458Y;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.w(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentPreAttached(n, abstractComponentCallbacksC1958t, abstractActivityC1963y);
        }
    }

    public void x(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, Bundle bundle, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.x(abstractComponentCallbacksC1958t, bundle, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentPreCreated(n, abstractComponentCallbacksC1958t, bundle);
        }
    }

    public void y(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.y(abstractComponentCallbacksC1958t, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentResumed(n, abstractComponentCallbacksC1958t);
        }
    }

    public void z(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, Bundle bundle, boolean z10) {
        N n = (N) this.f23940Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = n.f26251v;
        if (abstractComponentCallbacksC1958t2 != null) {
            abstractComponentCallbacksC1958t2.k().f26243l.z(abstractComponentCallbacksC1958t, bundle, true);
        }
        for (D d2 : (CopyOnWriteArrayList) this.f23939Y) {
            if (z10) {
                d2.getClass();
            }
            d2.f26204a.onFragmentSaveInstanceState(n, abstractComponentCallbacksC1958t, bundle);
        }
    }

    @Override // m9.c
    public Object zza() {
        return new C4215i(((T6.n) ((V2.e) this.f23939Y).f22335Y).f20856X, (C4216j) ((m9.c) this.f23940Z).zza());
    }

    public /* synthetic */ j(int i5, boolean z10) {
        this.f23938X = i5;
    }

    public j(C1605n c1605n) {
        this.f23938X = 11;
        this.f23939Y = new HashMap();
        this.f23940Z = c1605n;
    }

    public j(WorkDatabase_Impl workDatabase_Impl) {
        this.f23938X = 10;
        this.f23939Y = workDatabase_Impl;
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        kotlin.jvm.internal.m.d(setNewSetFromMap, "newSetFromMap(...)");
        this.f23940Z = setNewSetFromMap;
    }

    public j(C3342w0 dataObject, int i5) {
        T6 t62;
        F2 f22;
        androidx.lifecycle.J j6;
        this.f23938X = i5;
        switch (i5) {
            case 14:
                kotlin.jvm.internal.m.e(dataObject, "dataObject");
                this.f23939Y = dataObject;
                this.f23940Z = new Wc.d();
                return;
            case 15:
                kotlin.jvm.internal.m.e(dataObject, "dataObject");
                this.f23939Y = dataObject;
                Activity activity = dataObject.f32233a;
                Q6 q62 = dataObject.a().f7359t1;
                String str = (q62 == null || (t62 = q62.f6938a) == null || (f22 = t62.f6974b) == null || (str = f22.f6781a) == null) ? BuildConfig.FLAVOR : str;
                C3307e0 c3307e0 = new C3307e0(this, 0);
                C3307e0 c3307e02 = new C3307e0(this, 1);
                if (Fg.i.f6130m0 == null) {
                    Fg.i iVar = new Fg.i();
                    iVar.f6132X = activity;
                    iVar.f6133Y = str;
                    iVar.f6134Z = c3307e0;
                    iVar.f6135i0 = c3307e02;
                    iVar.f6136j0 = new JSONObject();
                    iVar.f6137k0 = new V2.g(activity);
                    if (str.length() > 0) {
                        iVar.f6138l0 = new K8.a(str);
                        Fg.i.f6130m0 = iVar;
                    } else {
                        throw new IllegalArgumentException("serverClientId should not be empty");
                    }
                }
                this.f23940Z = Fg.i.f6130m0;
                return;
            case 16:
                kotlin.jvm.internal.m.e(dataObject, "dataObjects");
                this.f23939Y = dataObject;
                this.f23940Z = new A6.e(dataObject.f32233a, new C3298a(this, 5));
                return;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                kotlin.jvm.internal.m.e(dataObject, "dataObjects");
                this.f23939Y = dataObject;
                C4229C c4229c = new C4229C();
                this.f23940Z = c4229c;
                MainActivity mainActivity = dataObject.f32239c;
                c4229c.b(mainActivity);
                C.A(b0.h(c4229c), null, null, new ld.s(c4229c, mainActivity, null), 3);
                if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                    C.A(b0.h(c4229c), null, null, new ld.u(c4229c, mainActivity, null), 3);
                }
                Gd.c cVar = dataObject.f32293w;
                if (cVar == null || (j6 = cVar.f7561h) == null) {
                    return;
                }
                j6.e(dataObject.f32236b, new C0354j(12, new C3298a(this, 6)));
                return;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                kotlin.jvm.internal.m.e(dataObject, "dataObject");
                this.f23939Y = dataObject;
                this.f23940Z = new C4894j();
                return;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                kotlin.jvm.internal.m.e(dataObject, "dataObjects");
                this.f23939Y = dataObject;
                this.f23940Z = new Pd.g();
                return;
            default:
                kotlin.jvm.internal.m.e(dataObject, "dataObject");
                this.f23939Y = dataObject;
                AbstractActivityC4116j abstractActivityC4116j = dataObject.f32236b;
                AbstractC3680d abstractC3680d = dataObject.f32258i0.f1182d;
                String str2 = dataObject.f32252g0;
                this.f23940Z = new A4.b(abstractActivityC4116j, abstractC3680d, str2);
                if (Build.VERSION.SDK_INT >= 29) {
                    if (new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS + "/" + str2).toString()).exists()) {
                        return;
                    }
                    ContentResolver contentResolver = dataObject.f32239c.getContentResolver();
                    kotlin.jvm.internal.m.d(contentResolver, "getContentResolver(...)");
                    String strConcat = "Download/".concat(str2);
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("_display_name", str2);
                    contentValues.put("mime_type", "vnd.android.document/directory");
                    contentValues.put("relative_path", strConcat);
                    contentResolver.insert(MediaStore.Files.getContentUri("external"), contentValues);
                    return;
                }
                return;
        }
    }

    public j(int i5) {
        this.f23938X = i5;
        switch (i5) {
            case 12:
                this.f23939Y = new ConcurrentHashMap(16, 0.75f, 10);
                this.f23940Z = new ReferenceQueue();
                break;
            case 20:
                this.f23939Y = new ArrayList();
                this.f23940Z = new HashMap();
                break;
            case 24:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.f23939Y = byteArrayOutputStream;
                this.f23940Z = new DataOutputStream(byteArrayOutputStream);
                break;
            default:
                this.f23939Y = new S(0);
                this.f23940Z = new a0.r((Object) null);
                break;
        }
    }

    public j(X5.w wVar) {
        Object c4985f;
        this.f23938X = 25;
        this.f23939Y = wVar;
        int i5 = Build.VERSION.SDK_INT;
        if (AbstractC4983d.f40308a) {
            c4985f = new C.j(false, 11);
        } else if (i5 != 26 && i5 != 27) {
            c4985f = new C.j(true, 11);
        } else {
            c4985f = new C4985f();
        }
        this.f23940Z = c4985f;
    }

    public j(InterfaceC5828y module, L0 notFoundClasses) {
        this.f23938X = 27;
        kotlin.jvm.internal.m.e(module, "module");
        kotlin.jvm.internal.m.e(notFoundClasses, "notFoundClasses");
        this.f23939Y = module;
        this.f23940Z = notFoundClasses;
    }

    public j(C4382d c4382d) {
        this.f23938X = 29;
        this.f23940Z = c4382d;
    }

    public j(N n) {
        this.f23938X = 9;
        this.f23939Y = new CopyOnWriteArrayList();
        this.f23940Z = n;
    }

    public j(int i5, C4847f c4847f) {
        this.f23938X = 28;
        this.f23939Y = c4847f;
        String str = "start";
        if (i5 != -2) {
            if (i5 == -1) {
                str = "end";
            } else if (i5 == 0) {
                str = "left";
            } else if (i5 != 1) {
                Log.e("CCL", "verticalAnchorIndexToAnchorName: Unknown vertical index");
            } else {
                str = "right";
            }
        }
        this.f23940Z = str;
    }

    public j(l.z zVar, InterfaceC4428a interfaceC4428a) {
        this.f23938X = 23;
        this.f23940Z = zVar;
        this.f23939Y = interfaceC4428a;
    }
}
