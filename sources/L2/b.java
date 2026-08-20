package L2;

import Ec.C0370s;
import F.C0446i;
import F3.C0470e;
import F3.C0488x;
import F3.W;
import G8.o;
import I3.J;
import I3.M;
import I6.C0914s;
import L4.O;
import L4.z;
import O3.C1261g;
import P6.y;
import Qd.l0;
import Qg.p;
import R0.InterfaceC1422e;
import R7.E;
import Rg.r;
import V.q;
import W6.C1695b;
import W6.C1697d;
import Xh.C;
import Xh.F;
import Xh.InterfaceC1727e;
import Y3.C1735c;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.BitmapDrawable;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.view.WindowInsetsAnimation;
import androidx.work.impl.WorkDatabaseVersions;
import b1.C2023a;
import bf.C2076t;
import bi.n;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3551k;
import gf.C3634a;
import j7.AbstractC3942e;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.logging.Logger;
import kotlin.jvm.internal.m;
import l7.z0;
import me.C4325a;
import mg.InterfaceC4345d;
import o0.AbstractC4472a;
import u8.AbstractC5324f6;
import u8.AbstractC5363k0;
import u8.F6;
import u8.T6;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class b implements G8.a, InterfaceC1727e, K.c, InterfaceC1422e, V1.d, N6.l, Tb.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12112X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f12113Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f12114Z;

    public /* synthetic */ b(int i5, Object obj, Object obj2) {
        this.f12112X = i5;
        this.f12113Y = obj;
        this.f12114Z = obj2;
    }

    @Override // V1.d
    public int a(int i5) {
        CharSequence charSequence = (CharSequence) this.f12113Y;
        do {
            i5 = ((J) this.f12114Z).K(i5);
            if (i5 == -1 || i5 == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i5)));
        return i5;
    }

    @Override // Xh.InterfaceC1727e
    public void b(n nVar, IOException iOException) {
        ((He.a) this.f12113Y).accept(iOException);
    }

    @Override // G8.a
    public Object c(G8.h hVar) {
        Bundle bundle;
        N7.c cVar = (N7.c) this.f12113Y;
        Bundle bundle2 = (Bundle) this.f12114Z;
        cVar.getClass();
        if (!hVar.j() || (bundle = (Bundle) hVar.h()) == null || !bundle.containsKey("google.messenger")) {
            return hVar;
        }
        o oVarA = cVar.a(bundle2);
        N7.i iVar = N7.i.f15062Z;
        N7.e eVar = N7.e.f15057i0;
        oVarA.getClass();
        o oVar = new o();
        oVarA.f6716b.B(new G8.l(iVar, eVar, oVar));
        oVarA.r();
        return oVar;
    }

    @Override // R0.InterfaceC1422e
    public void cancel() {
        if (((C2023a) this.f12114Z).compareAndSet(1, 1)) {
            return;
        }
        ((C0370s) this.f12113Y).invoke();
    }

    @Override // V1.d
    public int d(int i5) {
        do {
            i5 = ((J) this.f12114Z).X(i5);
            if (i5 == -1 || i5 == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f12113Y).charAt(i5 - 1)));
        return i5;
    }

    @Override // V1.d
    public int e(int i5) {
        do {
            i5 = ((J) this.f12114Z).X(i5);
            if (i5 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f12113Y).charAt(i5)));
        return i5;
    }

    @Override // K.c
    public void f(Throwable th2) {
        switch (this.f12112X) {
            case 11:
                int i5 = ((P.k) this.f12113Y).f15891f;
                if (i5 == 2 && (th2 instanceof CancellationException)) {
                    AbstractC5363k0.a("DualSurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
                    return;
                }
                AbstractC5363k0.h("DualSurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + T6.a(i5), th2);
                return;
            default:
                throw new IllegalStateException("SurfaceReleaseFuture did not complete nicely.", th2);
        }
    }

    @Override // V1.d
    public int g(int i5) {
        do {
            i5 = ((J) this.f12114Z).K(i5);
            if (i5 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f12113Y).charAt(i5 - 1)));
        return i5;
    }

    public Se.d h() {
        Logger logger = mf.h.f37326i0;
        mf.i iVar = new mf.i();
        mf.h hVar = new mf.h(iVar.f37332b, iVar.f37333c, iVar.f37334d, iVar.f37335e, iVar.f37336f, iVar.f37331a, iVar.f37337g.a());
        Logger logger2 = C2076t.f27367m0;
        lf.a aVar = lf.a.f36931c;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList arrayList = new ArrayList();
        C2076t c2076t = new C2076t(new ArrayList(), identityHashMap, arrayList, aVar, C3634a.f33829a, new A6.c(2).a());
        We.o oVar = (We.o) this.f12114Z;
        if (oVar == null) {
            Logger logger3 = We.o.f23011j0;
            ArrayList arrayList2 = new ArrayList();
            lf.a aVar2 = lf.a.f36931c;
            He.d dVar = new He.d(11);
            ArrayList arrayList3 = new ArrayList();
            Ve.e.getDefault();
            oVar = new We.o(aVar2, dVar, arrayList2, new Ve.h(arrayList3));
        }
        return new Se.d(hVar, c2076t, oVar, (C4325a) this.f12113Y);
    }

    @Override // N6.l
    public int i(N6.i iVar) {
        return 2;
    }

    public void j(A6.e eVar) {
        Object next;
        InterfaceC4345d interfaceC4345d;
        for (Pf.l lVar : (ArrayList) this.f12114Z) {
            InterfaceC4345d concreteClass = (InterfaceC4345d) lVar.f16710X;
            Ph.a concreteSerializer = (Ph.a) lVar.f16711Y;
            InterfaceC4345d baseClass = (InterfaceC4345d) this.f12113Y;
            m.c(concreteClass, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>");
            m.c(concreteSerializer, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
            m.e(baseClass, "baseClass");
            m.e(concreteClass, "concreteClass");
            m.e(concreteSerializer, "concreteSerializer");
            String strK = concreteSerializer.getDescriptor().k();
            HashMap map = (HashMap) eVar.f193Z;
            Object map2 = map.get(baseClass);
            if (map2 == null) {
                map2 = new HashMap();
                map.put(baseClass, map2);
            }
            Map map3 = (Map) map2;
            HashMap map4 = (HashMap) eVar.f195j0;
            Object map5 = map4.get(baseClass);
            if (map5 == null) {
                map5 = new HashMap();
                map4.put(baseClass, map5);
            }
            Map map6 = (Map) map5;
            Ph.a aVar = (Ph.a) map3.get(concreteClass);
            if (aVar != null && !aVar.equals(concreteSerializer)) {
                throw new Ch.f("Serializer for " + concreteClass + " already registered in the scope of " + baseClass, 2);
            }
            Ph.a aVar2 = (Ph.a) map6.get(strK);
            if (aVar2 != null && !aVar2.equals(concreteSerializer)) {
                Iterator it = ((Iterable) Qf.n.x(map3.entrySet()).f1275b).iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((Map.Entry) next).getValue() == aVar2) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null || (interfaceC4345d = (InterfaceC4345d) entry.getKey()) == null) {
                    throw new IllegalStateException(("Name " + strK + " is registered in the module but no Kotlin class is associated with it.").toString());
                }
                throw new IllegalArgumentException("Multiple polymorphic serializers in a scope of '" + baseClass + "' have the same serial name '" + strK + "': " + concreteSerializer + " for '" + concreteClass + "' and " + aVar2 + " for '" + interfaceC4345d + '\'');
            }
            map3.put(concreteClass, concreteSerializer);
            map6.put(strK, concreteSerializer);
        }
    }

    public void k() {
        this.f12113Y = null;
        this.f12114Z = null;
    }

    public void l(String str, String str2, InterfaceC3551k interfaceC3551k) {
        LinkedHashMap linkedHashMap = ((p) this.f12114Z).f17961a;
        Qg.o oVar = new Qg.o(this, str, str2);
        interfaceC3551k.invoke(oVar);
        String internalName = (String) this.f12113Y;
        ArrayList arrayList = oVar.f17959b;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((String) ((Pf.l) it.next()).f16710X);
        }
        String ret = (String) oVar.f17960c.f16710X;
        m.e(ret, "ret");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append('(');
        sb2.append(Qf.n.P(arrayList2, BuildConfig.FLAVOR, null, null, r.f19903X, 30));
        sb2.append(')');
        if (ret.length() > 1) {
            ret = A0.c.g(';', "L", ret);
        }
        sb2.append(ret);
        String jvmDescriptor = sb2.toString();
        m.e(internalName, "internalName");
        m.e(jvmDescriptor, "jvmDescriptor");
        String strE = AbstractC4472a.e('.', internalName, jvmDescriptor);
        Qg.r rVar = (Qg.r) oVar.f17960c.f16711Y;
        ArrayList arrayList3 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add((Qg.r) ((Pf.l) it2.next()).f16711Y);
        }
        linkedHashMap.put(strE, new Qg.m(rVar, arrayList3, oVar.f17958a));
    }

    @Override // N6.c
    public boolean m(Object obj, File file, N6.i iVar) {
        return ((C1695b) this.f12114Z).m(new C1697d((Q6.a) this.f12113Y, ((BitmapDrawable) ((y) obj).get()).getBitmap()), file, iVar);
    }

    public C1261g n(C0488x c0488x, C0470e c0470e) {
        boolean zBooleanValue;
        c0488x.getClass();
        int i5 = c0488x.f5957H;
        c0470e.getClass();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 29 || i5 == -1) {
            return C1261g.f15596d;
        }
        Context context = (Context) this.f12113Y;
        Boolean bool = (Boolean) this.f12114Z;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            if (context != null) {
                String parameters = G3.g.b(context).getParameters("offloadVariableRateSupported");
                this.f12114Z = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            } else {
                this.f12114Z = Boolean.FALSE;
            }
            zBooleanValue = ((Boolean) this.f12114Z).booleanValue();
        }
        String str = c0488x.f5979o;
        str.getClass();
        int iB = W.b(str, c0488x.f5977k);
        if (iB == 0 || i10 < M.m(iB)) {
            return C1261g.f15596d;
        }
        int iN = M.n(c0488x.f5956G);
        if (iN == 0) {
            return C1261g.f15596d;
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i5).setChannelMask(iN).setEncoding(iB).build();
            if (i10 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, c0470e.c());
                if ((directPlaybackSupport & 1) == 0) {
                    return C1261g.f15596d;
                }
                z = (directPlaybackSupport & 3) == 3;
                C.c cVar = new C.c();
                cVar.f3278a = true;
                cVar.f3279b = z;
                cVar.f3280c = zBooleanValue;
                return cVar.a();
            }
            if (i10 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, c0470e.c())) {
                    return C1261g.f15596d;
                }
                C.c cVar2 = new C.c();
                cVar2.f3278a = true;
                cVar2.f3280c = zBooleanValue;
                return cVar2.a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, c0470e.c());
            if (playbackOffloadSupport == 0) {
                return C1261g.f15596d;
            }
            C.c cVar3 = new C.c();
            if (i10 > 32 && playbackOffloadSupport == 2) {
                z = true;
            }
            cVar3.f3278a = true;
            cVar3.f3279b = z;
            cVar3.f3280c = zBooleanValue;
            return cVar3.a();
        } catch (IllegalArgumentException unused) {
            return C1261g.f15596d;
        }
    }

    public String o(String str) {
        String str2 = (String) this.f12114Z;
        Resources resources = (Resources) this.f12113Y;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f12112X) {
            case 11:
                P.l lVar = (P.l) obj;
                lVar.getClass();
                ((P.m) ((A6.e) this.f12114Z).f192Y).b(lVar);
                break;
            default:
                F6.f(((C0446i) obj).f5165a != 3, "Unexpected result from SurfaceRequest. Surface was provided twice.");
                AbstractC5363k0.a("TextureViewImpl", "SurfaceTexture about to manually be destroyed");
                ((SurfaceTexture) this.f12113Y).release();
                V.r rVar = ((q) this.f12114Z).f22256X;
                if (rVar.f22262j != null) {
                    rVar.f22262j = null;
                }
                break;
        }
    }

    @Override // Xh.InterfaceC1727e
    public void p(n nVar, C c10) {
        F f3 = c10.f23461l0;
        try {
            ((He.a) this.f12114Z).accept(new Ne.c(c10, f3));
            if (f3 != null) {
                f3.close();
            }
        } catch (Throwable th2) {
            if (f3 != null) {
                try {
                    f3.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
            }
            throw th2;
        }
    }

    public boolean q(O o10, String str) {
        Context context = (Context) this.f12113Y;
        int i5 = o10.f12230b;
        return i5 < 0 ? context.getPackageManager().checkPermission(str, o10.f12229a) == 0 : context.checkPermission(str, i5, o10.f12231c) == 0;
    }

    public void r(g gVar) {
        l lVar = (l) this.f12114Z;
        AbstractC5324f6 abstractC5324f6 = (AbstractC5324f6) this.f12113Y;
        int i5 = gVar.f12134b;
        if (i5 != 0) {
            lVar.execute(new a(abstractC5324f6, i5, 0));
        } else {
            lVar.execute(new G8.m(10, abstractC5324f6, gVar.f12133a, false));
        }
    }

    public void s(String str) {
        R6.b bVar;
        synchronized (this) {
            try {
                bVar = (R6.b) ((HashMap) this.f12113Y).get(str);
                AbstractC3942e.c(bVar, "Argument must not be null");
                int i5 = bVar.f18648b;
                if (i5 < 1) {
                    throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + bVar.f18648b);
                }
                int i10 = i5 - 1;
                bVar.f18648b = i10;
                if (i10 == 0) {
                    R6.b bVar2 = (R6.b) ((HashMap) this.f12113Y).remove(str);
                    if (!bVar2.equals(bVar)) {
                        throw new IllegalStateException("Removed the wrong lock, expected to remove: " + bVar + ", but actually removed: " + bVar2 + ", safeKey: " + str);
                    }
                    R6.c cVar = (R6.c) this.f12114Z;
                    synchronized (cVar.f18649a) {
                        try {
                            if (cVar.f18649a.size() < 10) {
                                cVar.f18649a.offer(bVar2);
                            }
                        } finally {
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        bVar.f18647a.unlock();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object t(java.lang.Thread r9, java.lang.Throwable r10, Wf.c r11) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 334
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L2.b.t(java.lang.Thread, java.lang.Throwable, Wf.c):java.lang.Object");
    }

    public String toString() {
        switch (this.f12112X) {
            case 8:
                return "Bounds{lower=" + ((F2.c) this.f12113Y) + " upper=" + ((F2.c) this.f12114Z) + "}";
            case 25:
                return "Request{url=" + ((Vd.a) this.f12113Y) + '}';
            default:
                return super.toString();
        }
    }

    public void u(InterfaceC4345d subclass, Ph.a serializer) {
        m.e(subclass, "subclass");
        m.e(serializer, "serializer");
        ((ArrayList) this.f12114Z).add(new Pf.l(subclass, serializer));
    }

    public A4.b v(Yg.e name, String str) {
        m.e(name, "name");
        String strB = name.b();
        m.d(strB, "asString(...)");
        return new A4.b(this, new Rg.q(strB.concat(str)));
    }

    public String w(String str) {
        String str2 = (String) this.f12114Z;
        return str2 == null ? str : str2.concat(str);
    }

    public /* synthetic */ b(int i5, Object obj, Object obj2, boolean z10) {
        this.f12112X = i5;
        this.f12114Z = obj;
        this.f12113Y = obj2;
    }

    public /* synthetic */ b(int i5, boolean z10) {
        this.f12112X = i5;
    }

    public b(String str, String str2) {
        this.f12112X = 18;
        Object[] objArr = {str, 23};
        if (str.length() <= 23) {
            this.f12113Y = str;
            this.f12114Z = (str2 == null || str2.length() <= 0) ? null : str2;
            return;
        }
        throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
    }

    public b(InterfaceC4345d baseClass) {
        this.f12112X = 28;
        m.e(baseClass, "baseClass");
        this.f12113Y = baseClass;
        this.f12114Z = new ArrayList();
    }

    public b(z zVar) {
        this.f12112X = 25;
        this.f12113Y = (Vd.a) zVar.f12316Y;
        C0914s c0914s = (C0914s) zVar.f12317Z;
        c0914s.getClass();
        this.f12114Z = new I7.j(c0914s);
    }

    public b(C0370s c0370s) {
        this.f12112X = 16;
        this.f12113Y = c0370s;
        this.f12114Z = new C2023a(0);
    }

    public b(byte[] bArr) {
        this.f12112X = 9;
        this.f12113Y = bArr;
    }

    public b(l0 l0Var, Object obj) {
        this.f12112X = 14;
        AbstractC5506b.k(l0Var, "status");
        this.f12113Y = l0Var;
        this.f12114Z = obj;
    }

    public b(Context context, int i5) {
        this.f12112X = i5;
        switch (i5) {
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                E.g(context);
                Resources resources = context.getResources();
                this.f12113Y = resources;
                this.f12114Z = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
                break;
            default:
                this.f12113Y = context == null ? null : context.getApplicationContext();
                break;
        }
    }

    public b(z0 z0Var, HashMap map, HashMap map2) {
        this.f12112X = 20;
        this.f12113Y = z0Var;
        this.f12114Z = map;
    }

    public b(WindowInsetsAnimation.Bounds bounds) {
        this.f12112X = 8;
        this.f12113Y = F2.c.d(bounds.getLowerBound());
        this.f12114Z = F2.c.d(bounds.getUpperBound());
    }

    public b(C1735c c1735c) {
        this.f12112X = 29;
        this.f12114Z = c1735c;
    }

    public b(int i5) {
        this.f12112X = i5;
        switch (i5) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                this.f12113Y = new HashMap();
                this.f12114Z = new R6.c(0);
                break;
            default:
                b bVar = Q9.i.f17608a;
                this.f12113Y = new N4.o((N4.o) bVar.f12113Y);
                this.f12114Z = Arrays.copyOf((long[]) bVar.f12114Z, 10);
                break;
        }
    }

    public b(p pVar, String className) {
        this.f12112X = 15;
        m.e(className, "className");
        this.f12114Z = pVar;
        this.f12113Y = className;
    }

    public b(IBinder iBinder, Bundle bundle) {
        this.f12112X = 1;
        this.f12113Y = new Messenger(iBinder);
        this.f12114Z = bundle;
    }
}
