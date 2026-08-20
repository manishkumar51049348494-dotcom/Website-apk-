package K9;

import Di.AbstractC0314f;
import Di.AbstractC0319k;
import Di.InterfaceC0315g;
import Di.InterfaceC0320l;
import I6.C;
import P9.X;
import P9.r0;
import android.accounts.Account;
import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import android.os.Build;
import com.google.android.gms.internal.measurement.AbstractC2297h;
import com.google.android.gms.internal.measurement.AbstractC2315i7;
import com.google.android.gms.internal.measurement.AbstractC2345l7;
import com.google.android.gms.internal.measurement.AbstractC2424t7;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import java.io.IOException;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.security.GeneralSecurityException;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.regex.Pattern;
import o0.AbstractC4472a;
import pi.AbstractC4733b;
import pi.B;
import pi.C4735d;
import pi.C4742k;
import v9.E;
import v9.I;
import v9.y0;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f11929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f11932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f11933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f11934f;

    public /* synthetic */ q(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.f11929a = obj;
        this.f11930b = obj2;
        this.f11931c = obj3;
        this.f11932d = obj4;
        this.f11933e = obj5;
        this.f11934f = obj6;
    }

    public static q b(String str, AbstractC2653h abstractC2653h, X x5, r0 r0Var, Integer num) throws GeneralSecurityException {
        if (r0Var == r0.RAW) {
            if (num != null) {
                throw new GeneralSecurityException("Keys with output prefix type raw should not have an id requirement.");
            }
        } else if (num == null) {
            throw new GeneralSecurityException("Keys with output prefix type different from raw should have an id requirement.");
        }
        q qVar = new q();
        qVar.f11929a = str;
        qVar.f11930b = v.b(str);
        qVar.f11931c = abstractC2653h;
        qVar.f11932d = x5;
        qVar.f11933e = r0Var;
        qVar.f11934f = num;
        return qVar;
    }

    public InterfaceC0315g a(Type type, Annotation[] annotationArr) {
        Objects.requireNonNull(type, "returnType == null");
        Objects.requireNonNull(annotationArr, "annotations == null");
        List list = (List) this.f11933e;
        int iIndexOf = list.indexOf(null) + 1;
        int size = list.size();
        for (int i5 = iIndexOf; i5 < size; i5++) {
            InterfaceC0315g interfaceC0315gA = ((AbstractC0314f) list.get(i5)).a(type, annotationArr);
            if (interfaceC0315gA != null) {
                return interfaceC0315gA;
            }
        }
        StringBuilder sb2 = new StringBuilder("Could not locate call adapter for ");
        sb2.append(type);
        sb2.append(".\n  Tried:");
        int size2 = list.size();
        while (iIndexOf < size2) {
            sb2.append("\n   * ");
            sb2.append(((AbstractC0314f) list.get(iIndexOf)).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb2.toString());
    }

    public C4735d c() throws IOException {
        hi.e eVar = hi.e.f34015a;
        Object obj = hi.e.f34015a;
        hi.d dVar = obj != null ? (hi.d) obj : null;
        Context contextB = dVar != null ? dVar.b() : null;
        AssetManager assets = contextB != null ? contextB.getAssets() : null;
        if (assets == null) {
            if (Build.FINGERPRINT == null) {
                throw new IOException("Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test");
            }
            throw new IOException("Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test.");
        }
        InputStream inputStreamOpen = assets.open((String) this.f11929a);
        kotlin.jvm.internal.m.d(inputStreamOpen, "open(...)");
        return AbstractC4733b.k(inputStreamOpen);
    }

    public void d() {
        try {
            B bC = AbstractC4733b.c(c());
            try {
                C4742k c4742kC = bC.C(bC.readInt());
                C4742k c4742kC2 = bC.C(bC.readInt());
                bC.close();
                synchronized (this) {
                    kotlin.jvm.internal.m.b(c4742kC);
                    this.f11932d = c4742kC;
                    kotlin.jvm.internal.m.b(c4742kC2);
                    this.f11933e = c4742kC2;
                }
            } finally {
            }
        } finally {
            ((CountDownLatch) this.f11931c).countDown();
        }
    }

    public InterfaceC0320l e(Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        Objects.requireNonNull(type, "type == null");
        Objects.requireNonNull(annotationArr2, "methodAnnotations == null");
        List list = (List) this.f11932d;
        int iIndexOf = list.indexOf(null) + 1;
        int size = list.size();
        for (int i5 = iIndexOf; i5 < size; i5++) {
            InterfaceC0320l interfaceC0320lA = ((AbstractC0319k) list.get(i5)).a(type);
            if (interfaceC0320lA != null) {
                return interfaceC0320lA;
            }
        }
        StringBuilder sb2 = new StringBuilder("Could not locate RequestBody converter for ");
        sb2.append(type);
        sb2.append(".\n  Tried:");
        int size2 = list.size();
        while (iIndexOf < size2) {
            sb2.append("\n   * ");
            sb2.append(((AbstractC0319k) list.get(iIndexOf)).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb2.toString());
    }

    public InterfaceC0320l f(Type type, Annotation[] annotationArr) {
        Objects.requireNonNull(type, "type == null");
        Objects.requireNonNull(annotationArr, "annotations == null");
        List list = (List) this.f11932d;
        int iIndexOf = list.indexOf(null) + 1;
        int size = list.size();
        for (int i5 = iIndexOf; i5 < size; i5++) {
            InterfaceC0320l interfaceC0320lB = ((AbstractC0319k) list.get(i5)).b(type, annotationArr, this);
            if (interfaceC0320lB != null) {
                return interfaceC0320lB;
            }
        }
        StringBuilder sb2 = new StringBuilder("Could not locate ResponseBody converter for ");
        sb2.append(type);
        sb2.append(".\n  Tried:");
        int size2 = list.size();
        while (iIndexOf < size2) {
            sb2.append("\n   * ");
            sb2.append(((AbstractC0319k) list.get(iIndexOf)).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb2.toString());
    }

    public void g(Type type, Annotation[] annotationArr) {
        Objects.requireNonNull(type, "type == null");
        List list = (List) this.f11932d;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((AbstractC0319k) list.get(i5)).getClass();
        }
    }

    public void h(String str) {
        AbstractC2297h.e(AbstractC2345l7.f29188a.matcher(str).matches(), "Module must match [a-z]+(_[a-z]+)*: %s", str);
        AbstractC2297h.e(!AbstractC2345l7.f29190c.contains(str), "Module name is reserved and cannot be used: %s", str);
        this.f11931c = str;
    }

    public void i(String str) {
        if (str.startsWith("/")) {
            str = str.substring(1);
        }
        Pattern pattern = AbstractC2345l7.f29188a;
        this.f11933e = str;
    }

    public Uri j() {
        String strG;
        String str = (String) this.f11930b;
        String str2 = (String) this.f11931c;
        Account account = AbstractC2315i7.f29148a;
        Account account2 = (Account) this.f11932d;
        AbstractC2297h.e(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
        AbstractC2297h.e(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
        AbstractC2297h.e(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
        if (AbstractC2315i7.f29148a.equals(account2)) {
            strG = "shared";
        } else {
            String str3 = account2.type;
            String str4 = account2.name;
            strG = AbstractC6017p.g(new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length()), str3, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, str4);
        }
        String str5 = (String) this.f11933e;
        StringBuilder sb2 = new StringBuilder(strG.length() + str2.length() + str.length() + 2 + 1 + 1 + String.valueOf(str5).length());
        AbstractC4472a.q(sb2, "/", str, "/", str2);
        String strK = Ka.a.k(sb2, "/", strG, "/", str5);
        y0 y0VarG = ((E) this.f11934f).g();
        Pattern pattern = AbstractC2424t7.f29321a;
        return new Uri.Builder().scheme("android").authority((String) this.f11929a).path(strK).encodedFragment(y0VarG.isEmpty() ? null : "transform=".concat(String.valueOf(new C("+").b(y0VarG)))).build();
    }

    public /* synthetic */ q(Context context) {
        this.f11930b = "files";
        this.f11931c = "common";
        this.f11932d = AbstractC2345l7.f29189b;
        this.f11933e = BuildConfig.FLAVOR;
        this.f11934f = I.r();
        AbstractC2297h.e(context != null, "Context cannot be null", new Object[0]);
        this.f11929a = context.getPackageName();
    }
}
