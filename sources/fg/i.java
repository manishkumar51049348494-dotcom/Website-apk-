package Fg;

import A8.C0182l;
import D9.o;
import J1.A0;
import P9.M;
import P9.N;
import P9.Z;
import P9.d0;
import P9.f0;
import P9.g0;
import P9.k0;
import Qf.s;
import R7.E;
import Rc.C1490g;
import Rg.l;
import Tg.Y;
import V2.n;
import a0.C1802e;
import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.util.Log;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.common.api.Scope;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.web2native.C3307e0;
import dh.r;
import dh.t;
import j8.C3945a;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.ProviderException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.m;
import l7.z0;
import org.json.JSONException;
import org.json.JSONObject;
import rg.AbstractC5032a;
import u8.AbstractC5279a6;
import vg.InterfaceC5809e;
import wg.C5915c;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements l {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static i f6130m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static String f6131n0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f6132X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f6133Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f6134Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f6135i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f6136j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f6137k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Object f6138l0;

    public i(Set set, C1802e c1802e, String str, String str2, D8.a aVar) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.f6132X = setUnmodifiableSet;
        Map map = c1802e == null ? Collections.EMPTY_MAP : c1802e;
        this.f6134Z = map;
        this.f6135i0 = str;
        this.f6136j0 = str2;
        this.f6137k0 = aVar == null ? D8.a.f3934X : aVar;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        this.f6133Y = Collections.unmodifiableSet(hashSet);
    }

    public static byte[] g(Context context, String str, String str2) throws CharConversionException {
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        try {
            String string = (str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).getString(str, null);
            if (string == null) {
                return null;
            }
            return Q9.i.e(string);
        } catch (ClassCastException | IllegalArgumentException unused) {
            throw new CharConversionException(Ka.a.i("can't read keyset; the pref value ", str, " is not a valid hex string"));
        }
    }

    public static D9.f h(byte[] bArr) throws IOException {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            g0 g0VarC = g0.C(byteArrayInputStream, C2659n.a());
            byteArrayInputStream.close();
            return new D9.f((d0) ((g0) C0182l.t(g0VarC).f854Y).u(), 3);
        } catch (Throwable th2) {
            byteArrayInputStream.close();
            throw th2;
        }
    }

    public synchronized J9.a a() {
        J9.a aVar;
        try {
            if (((String) this.f6133Y) == null) {
                throw new IllegalArgumentException("keysetName cannot be null");
            }
            synchronized (J9.a.f10873b) {
                try {
                    byte[] bArrG = g((Context) this.f6132X, (String) this.f6133Y, (String) this.f6134Z);
                    if (bArrG == null) {
                        if (((String) this.f6135i0) != null) {
                            this.f6136j0 = k();
                        }
                        this.f6138l0 = b();
                    } else if (((String) this.f6135i0) != null) {
                        this.f6138l0 = i(bArrG);
                    } else {
                        this.f6138l0 = h(bArrG);
                    }
                    aVar = new J9.a(this);
                } finally {
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return aVar;
    }

    public D9.f b() throws GeneralSecurityException, IOException {
        if (((D9.g) this.f6137k0) == null) {
            throw new GeneralSecurityException("cannot read or generate keyset");
        }
        D9.f fVar = new D9.f(g0.B(), 3);
        D9.g gVar = (D9.g) this.f6137k0;
        synchronized (fVar) {
            fVar.a(gVar.f3947a);
        }
        int iZ = o.a((g0) fVar.c().f854Y).x().z();
        synchronized (fVar) {
            for (int i5 = 0; i5 < ((g0) ((d0) fVar.f3946b).f31378Y).y(); i5++) {
                try {
                    f0 f0VarX = ((g0) ((d0) fVar.f3946b).f31378Y).x(i5);
                    if (f0VarX.A() == iZ) {
                        if (!f0VarX.C().equals(Z.ENABLED)) {
                            throw new GeneralSecurityException("cannot set key as primary because it's not enabled: " + iZ);
                        }
                        d0 d0Var = (d0) fVar.f3946b;
                        d0Var.d();
                        g0.v((g0) d0Var.f31378Y, iZ);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            throw new GeneralSecurityException("key not found: " + iZ);
        }
        Context context = (Context) this.f6132X;
        String str = (String) this.f6133Y;
        String str2 = (String) this.f6134Z;
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        SharedPreferences.Editor editorEdit = str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext).edit() : applicationContext.getSharedPreferences(str2, 0).edit();
        if (((J9.b) this.f6136j0) != null) {
            C0182l c0182lC = fVar.c();
            J9.b bVar = (J9.b) this.f6136j0;
            byte[] bArr = new byte[0];
            g0 g0Var = (g0) c0182lC.f854Y;
            byte[] bArrA = bVar.a(g0Var.d(), bArr);
            try {
                if (!g0.D(bVar.b(bArrA, bArr), C2659n.a()).equals(g0Var)) {
                    throw new GeneralSecurityException("cannot encrypt keyset");
                }
                M mY = N.y();
                C2652g c2652gF = AbstractC2653h.f(bArrA, 0, bArrA.length);
                mY.d();
                N.v((N) mY.f31378Y, c2652gF);
                k0 k0VarA = o.a(g0Var);
                mY.d();
                N.w((N) mY.f31378Y, k0VarA);
                if (!editorEdit.putString(str, Q9.i.f(((N) mY.a()).d())).commit()) {
                    throw new IOException("Failed to write to SharedPreferences");
                }
            } catch (B unused) {
                throw new GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } else if (!editorEdit.putString(str, Q9.i.f(((g0) fVar.c().f854Y).d())).commit()) {
            throw new IOException("Failed to write to SharedPreferences");
        }
        return fVar;
    }

    public Integer c(int i5) {
        Integer num = (Integer) ((LinkedHashMap) this.f6138l0).get(Integer.valueOf(i5));
        if (num != null) {
            return num;
        }
        i iVar = (i) this.f6135i0;
        if (iVar != null) {
            return iVar.c(i5);
        }
        return null;
    }

    @Override // Rg.l, Rg.m
    public void d() {
        z0 z0Var = (z0) this.f6134Z;
        Yg.b bVar = (Yg.b) this.f6137k0;
        HashMap arguments = (HashMap) this.f6133Y;
        m.e(arguments, "arguments");
        boolean zQ = false;
        if (bVar.equals(AbstractC5032a.f40486b)) {
            Object obj = arguments.get(Yg.e.e("value"));
            t tVar = obj instanceof t ? (t) obj : null;
            if (tVar != null) {
                Object obj2 = tVar.f32883a;
                r rVar = obj2 instanceof r ? (r) obj2 : null;
                if (rVar != null) {
                    zQ = z0Var.Q(rVar.f32892a.f32881a);
                }
            }
        }
        if (zQ || z0Var.Q(bVar)) {
            return;
        }
        ((List) this.f6136j0).add(new C5915c(((InterfaceC5809e) this.f6135i0).r0(), arguments, (vg.M) this.f6138l0));
    }

    @Override // Rg.l
    public void e(Yg.e eVar, Yg.b bVar, Yg.e eVar2) {
        ((HashMap) this.f6133Y).put(eVar, new dh.i(bVar, eVar2));
    }

    public void f(n result) throws JSONException {
        Bundle bundle;
        String str;
        String str2;
        boolean z10;
        String str3;
        boolean z11;
        boolean z12;
        int i5;
        C3307e0 c3307e0 = (C3307e0) this.f6134Z;
        JSONObject jSONObject = (JSONObject) this.f6136j0;
        m.e(result, "result");
        F9.g gVar = result.f22341a;
        if ((gVar instanceof V2.k) && ((String) gVar.f6108X).equals("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL")) {
            String str4 = f6131n0;
            Iterable iterableT = str4 != null ? Bh.n.T(str4, new String[]{" "}, 6) : s.f17911X;
            ArrayList arrayList = new ArrayList(Qf.o.q(iterableT, 10));
            Iterator it = iterableT.iterator();
            while (it.hasNext()) {
                arrayList.add(new Scope(1, (String) it.next()));
            }
            if (arrayList.isEmpty()) {
                try {
                    K8.b bVarA = AbstractC5279a6.a((Bundle) gVar.f6109Y);
                    jSONObject.put("isSuccess", true);
                    jSONObject.put("idToken", bVarA.f11904Z);
                    jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                    jSONObject.put("serverAuth", BuildConfig.FLAVOR);
                    c3307e0.invoke(jSONObject);
                    return;
                } catch (K8.c e10) {
                    Log.e("TAG", "Received an invalid google id token response", e10);
                    jSONObject.put("isSuccess", false);
                    jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
                    jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
                    c3307e0.invoke(jSONObject);
                    return;
                }
            }
            E.b(!arrayList.isEmpty(), "requestedScopes cannot be null or empty");
            AuthorizationRequest authorizationRequest = new AuthorizationRequest(arrayList, (String) this.f6133Y, true, false, null, null, null, false, null, false, 0);
            C3945a c3945a = new C3945a((Activity) this.f6132X, new F7.j());
            List list = authorizationRequest.f28093X;
            E.b((list == null || list.isEmpty()) ? false : true, "requestedScopes cannot be null or empty");
            Bundle bundle2 = authorizationRequest.f28101n0;
            if (bundle2 != null) {
                Bundle bundle3 = null;
                for (String str5 : bundle2.keySet()) {
                    String string = bundle2.getString(str5);
                    int[] iArrO = AbstractC6017p.o(6);
                    int length = iArrO.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= length) {
                            i5 = 0;
                            break;
                        }
                        i5 = iArrO[i10];
                        if (A0.c.c(i5).equals(str5)) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    if (string != null && i5 != 0) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putString(A0.c.c(i5), string);
                    }
                }
                bundle = bundle3;
            } else {
                bundle = null;
            }
            String str6 = authorizationRequest.f28098k0;
            if (str6 != null) {
                E.d(str6);
                str = str6;
            } else {
                str = null;
            }
            Account account = authorizationRequest.f28097j0;
            if (account == null) {
                account = null;
            }
            boolean z13 = authorizationRequest.f28096i0;
            String str7 = authorizationRequest.f28094Y;
            if (!z13 || str7 == null) {
                str2 = null;
                z10 = false;
            } else {
                str2 = str7;
                z10 = true;
            }
            if (!authorizationRequest.f28095Z || str7 == null) {
                str3 = str2;
                z11 = false;
                z12 = false;
            } else {
                E.b(str2 == null || str2.equals(str7), "two different server client ids provided");
                z12 = authorizationRequest.f28100m0;
                str3 = str7;
                z11 = true;
            }
            AuthorizationRequest authorizationRequest2 = new AuthorizationRequest(list, str3, z11, z10, account, str, c3945a.f35089k, z12, bundle, authorizationRequest.f28102o0, authorizationRequest.f28103p0);
            A0 a0B = A0.b();
            a0B.f10288e = new com.google.android.gms.common.d[]{j8.e.f35094b};
            a0B.f10287d = new Z4.d0(c3945a, authorizationRequest2);
            a0B.f10286c = false;
            a0B.f10285b = 1534;
            G8.o oVarC = c3945a.c(0, a0B.a());
            S2.e eVar = new S2.e(new C1490g(this, 6), 12);
            oVarC.getClass();
            J.e eVar2 = G8.j.f6702a;
            oVarC.d(eVar2, eVar);
            oVarC.c(eVar2, new S2.e(this, 13));
        }
    }

    public D9.f i(byte[] bArr) {
        try {
            this.f6136j0 = new J9.c().c((String) this.f6135i0);
            try {
                return new D9.f((d0) ((g0) C0182l.I(new D9.f(new ByteArrayInputStream(bArr), 1), (J9.b) this.f6136j0).f854Y).u(), 3);
            } catch (IOException | GeneralSecurityException e10) {
                try {
                    return h(bArr);
                } catch (IOException unused) {
                    throw e10;
                }
            }
        } catch (GeneralSecurityException | ProviderException e11) {
            try {
                D9.f fVarH = h(bArr);
                Log.w(Eb.a.PUSH_ADDITIONAL_DATA_KEY, "cannot use Android Keystore, it'll be disabled", e11);
                return fVarH;
            } catch (IOException unused2) {
                throw e11;
            }
        }
    }

    @Override // Rg.l
    public void j(Yg.e eVar, dh.f fVar) {
        ((HashMap) this.f6133Y).put(eVar, new t(new r(fVar)));
    }

    public J9.b k() throws KeyStoreException {
        J9.c cVar = new J9.c();
        try {
            boolean zA = J9.c.a((String) this.f6135i0);
            try {
                return cVar.c((String) this.f6135i0);
            } catch (GeneralSecurityException | ProviderException e10) {
                if (!zA) {
                    throw new KeyStoreException(Ka.a.i("the master key ", (String) this.f6135i0, " exists but is unusable"), e10);
                }
                Log.w(Eb.a.PUSH_ADDITIONAL_DATA_KEY, "cannot use Android Keystore, it'll be disabled", e10);
                return null;
            }
        } catch (GeneralSecurityException | ProviderException e11) {
            Log.w(Eb.a.PUSH_ADDITIONAL_DATA_KEY, "cannot use Android Keystore, it'll be disabled", e11);
            return null;
        }
    }

    public i l(List typeParameters) {
        m.e(typeParameters, "typeParameters");
        i iVar = new i((Vg.f) this.f6132X, (Vg.g) this.f6133Y, (Vg.i) this.f6134Z, this, (List) this.f6136j0);
        Iterator it = typeParameters.iterator();
        while (it.hasNext()) {
            Y y10 = (Y) it.next();
            ((LinkedHashMap) iVar.f6138l0).put(Integer.valueOf(y10.f21327j0), Integer.valueOf(y10.f21326i0));
        }
        return iVar;
    }

    @Override // Rg.l
    public Rg.m o(Yg.e eVar) {
        return new A4.b((z0) this.f6132X, eVar, this);
    }

    @Override // Rg.l
    public l r(Yg.b bVar, Yg.e eVar) {
        ArrayList arrayList = new ArrayList();
        return new A6.e(((z0) this.f6132X).S(bVar, vg.M.f44853g0, arrayList), this, eVar, arrayList);
    }

    @Override // Rg.l
    public void w(Yg.e eVar, Object obj) {
        ((HashMap) this.f6133Y).put(eVar, z0.b((z0) this.f6132X, eVar, obj));
    }

    public i(Vg.f strings, Vg.g gVar, Vg.i iVar, i iVar2, List contextExtensions) {
        m.e(strings, "strings");
        m.e(contextExtensions, "contextExtensions");
        this.f6132X = strings;
        this.f6133Y = gVar;
        this.f6134Z = iVar;
        this.f6135i0 = iVar2;
        this.f6136j0 = contextExtensions;
        this.f6138l0 = new LinkedHashMap();
        Gg.k.f7630a.getClass();
        this.f6137k0 = Gg.j.a();
    }

    public i() {
        this.f6132X = null;
        this.f6133Y = null;
        this.f6134Z = null;
        this.f6135i0 = null;
        this.f6136j0 = null;
        this.f6137k0 = null;
    }
}
