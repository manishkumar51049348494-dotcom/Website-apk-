package Qd;

import A8.C0171h0;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Qd.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1388d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1388d f17716h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f17717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f17718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[][] f17719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f17720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f17721e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f17722f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f17723g;

    static {
        Fg.i iVar = new Fg.i();
        iVar.f6134Z = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        iVar.f6136j0 = Collections.EMPTY_LIST;
        f17716h = new C1388d(iVar);
    }

    public C1388d(Fg.i iVar) {
        this.f17717a = (r) iVar.f6132X;
        this.f17718b = (Executor) iVar.f6133Y;
        this.f17719c = (Object[][]) iVar.f6134Z;
        this.f17720d = (List) iVar.f6136j0;
        this.f17721e = (Boolean) iVar.f6135i0;
        this.f17722f = (Integer) iVar.f6137k0;
        this.f17723g = (Integer) iVar.f6138l0;
    }

    public static Fg.i b(C1388d c1388d) {
        Fg.i iVar = new Fg.i();
        iVar.f6132X = c1388d.f17717a;
        iVar.f6133Y = c1388d.f17718b;
        iVar.f6134Z = c1388d.f17719c;
        iVar.f6136j0 = c1388d.f17720d;
        iVar.f6135i0 = c1388d.f17721e;
        iVar.f6137k0 = c1388d.f17722f;
        iVar.f6138l0 = c1388d.f17723g;
        return iVar;
    }

    public final Object a(C1387c c1387c) {
        AbstractC5506b.k(c1387c, SubscriberAttributeKt.JSON_NAME_KEY);
        int i5 = 0;
        while (true) {
            Object[][] objArr = this.f17719c;
            if (i5 >= objArr.length) {
                return null;
            }
            if (c1387c.equals(objArr[i5][0])) {
                return objArr[i5][1];
            }
            i5++;
        }
    }

    public final C1388d c(C1387c c1387c, Object obj) {
        Object[][] objArr;
        AbstractC5506b.k(c1387c, SubscriberAttributeKt.JSON_NAME_KEY);
        Fg.i iVarB = b(this);
        int i5 = 0;
        while (true) {
            objArr = this.f17719c;
            if (i5 >= objArr.length) {
                i5 = -1;
                break;
            }
            if (c1387c.equals(objArr[i5][0])) {
                break;
            }
            i5++;
        }
        Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length + (i5 == -1 ? 1 : 0), 2);
        iVarB.f6134Z = objArr2;
        System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        if (i5 == -1) {
            ((Object[][]) iVarB.f6134Z)[objArr.length] = new Object[]{c1387c, obj};
        } else {
            ((Object[][]) iVarB.f6134Z)[i5] = new Object[]{c1387c, obj};
        }
        return new C1388d(iVarB);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f17717a, "deadline");
        c0171h0A.f(null, "authority");
        c0171h0A.f(null, "callCredentials");
        Executor executor = this.f17718b;
        c0171h0A.f(executor != null ? executor.getClass() : null, "executor");
        c0171h0A.f(null, "compressorName");
        c0171h0A.f(Arrays.deepToString(this.f17719c), "customOptions");
        c0171h0A.g("waitForReady", Boolean.TRUE.equals(this.f17721e));
        c0171h0A.f(this.f17722f, "maxInboundMessageSize");
        c0171h0A.f(this.f17723g, "maxOutboundMessageSize");
        c0171h0A.f(this.f17720d, "streamTracerFactories");
        return c0171h0A.toString();
    }
}
