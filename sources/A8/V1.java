package A8;

import T6.C1618b;
import T6.InterfaceC1623g;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import j7.InterfaceC3943f;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u7.C5265a;

/* JADX INFO: loaded from: classes.dex */
public final class V1 implements T6.u, InterfaceC1623g, InterfaceC3943f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Context f546X;

    public /* synthetic */ V1(Context context, boolean z10) {
        this.f546X = context;
    }

    public static V2.h e(V1 v12, Object obj) {
        if (obj.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL")) {
            return v12.f();
        }
        if (obj instanceof V2.m) {
            for (K8.a aVar : ((V2.m) obj).f22340a) {
            }
        }
        Context context = v12.f546X;
        if (context.getPackageManager().hasSystemFeature("android.software.leanback") || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            return v12.f();
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            V2.j jVar = new V2.j(context);
            V2.j jVar2 = jVar.isAvailableOnDevice() ? jVar : null;
            return jVar2 == null ? v12.f() : jVar2;
        }
        if (i5 <= 33) {
            return v12.f();
        }
        return null;
    }

    @Override // T6.InterfaceC1623g
    public Class a() {
        return InputStream.class;
    }

    public s7.k b() {
        Context context = this.f546X;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        s7.k kVar = new s7.k();
        kVar.f41196X = C5265a.a(s7.n.f41205a);
        t7.e eVar = new t7.e(context, 1);
        kVar.f41197Y = eVar;
        kVar.f41198Z = C5265a.a(new t7.g(eVar, new t7.e(eVar, 0), 0));
        t7.e eVar2 = kVar.f41197Y;
        kVar.f41199i0 = new z7.e(eVar2, 1);
        Of.a aVarA = C5265a.a(new z7.e(eVar2, 0));
        kVar.f41200j0 = aVarA;
        Of.a aVarA2 = C5265a.a(new t7.g(kVar.f41199i0, aVarA, 1));
        kVar.f41201k0 = aVarA2;
        x7.d dVar = new x7.d();
        t7.e eVar3 = kVar.f41197Y;
        s7.t tVar = new s7.t(eVar3, aVarA2, dVar, 1);
        Of.a aVar = kVar.f41196X;
        Of.a aVar2 = kVar.f41198Z;
        kVar.f41202l0 = C5265a.a(new s7.t(new x7.b(aVar, aVar2, tVar, aVarA2, aVarA2), new y7.h(eVar3, aVar2, aVarA2, tVar, aVar, aVarA2, aVarA2), new y7.j(aVar, aVarA2, tVar, aVarA2), 0));
        return kVar;
    }

    @Override // T6.InterfaceC1623g
    public Object c(int i5, Resources.Theme theme, Resources resources) {
        return resources.openRawResource(i5);
    }

    @Override // T6.InterfaceC1623g
    public void d(Object obj) throws IOException {
        ((InputStream) obj).close();
    }

    public V2.h f() throws PackageManager.NameNotFoundException {
        String string;
        Context context = this.f546X;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 132);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List listP0 = Qf.n.p0(arrayList);
        if (listP0.isEmpty()) {
            return null;
        }
        Iterator it = listP0.iterator();
        V2.h hVar = null;
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                kotlin.jvm.internal.m.c(objNewInstance, "null cannot be cast to non-null type androidx.credentials.CredentialProvider");
                V2.h hVar2 = (V2.h) objNewInstance;
                if (!hVar2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (hVar != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    hVar = hVar2;
                }
            } catch (Throwable unused) {
            }
        }
        return hVar;
    }

    @Override // j7.InterfaceC3943f
    public Object get() {
        return (ConnectivityManager) this.f546X.getSystemService("connectivity");
    }

    @Override // T6.u
    public T6.t p1(T6.z zVar) {
        return new C1618b(this.f546X, this);
    }
}
