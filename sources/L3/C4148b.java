package l3;

import Pf.q;
import Qf.n;
import android.content.Context;
import java.util.Set;
import kotlin.jvm.internal.m;
import m3.C4293i;
import m3.C4294j;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: l3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4148b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4294j f36303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4293i f36304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f36305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f36307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Set f36308f;

    public C4148b(Context context, String sharedPreferencesName, Set keysToMigrate, C4294j c4294j, C4293i c4293i) {
        m.e(sharedPreferencesName, "sharedPreferencesName");
        m.e(keysToMigrate, "keysToMigrate");
        b3.b bVar = new b3.b(19, context, sharedPreferencesName);
        this.f36303a = c4294j;
        this.f36304b = c4293i;
        this.f36305c = context;
        this.f36306d = sharedPreferencesName;
        this.f36307e = AbstractC5352i7.c(bVar);
        this.f36308f = keysToMigrate == AbstractC4149c.f36309a ? null : n.s0(keysToMigrate);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(java.lang.Object r5, Wf.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof l3.C4147a
            if (r0 == 0) goto L13
            r0 = r6
            l3.a r0 = (l3.C4147a) r0
            int r1 = r0.f36302Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36302Z = r1
            goto L18
        L13:
            l3.a r0 = new l3.a
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f36300X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36302Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)
            goto L3d
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r6)
            r0.f36302Z = r3
            m3.j r6 = r4.f36303a
            java.lang.Object r6 = r6.invoke(r5, r0)
            if (r6 != r1) goto L3d
            return r1
        L3d:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r5 = r6.booleanValue()
            if (r5 != 0) goto L48
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        L48:
            Pf.q r5 = r4.f36307e
            r6 = 0
            java.util.Set r0 = r4.f36308f
            if (r0 != 0) goto L67
            java.lang.Object r5 = r5.getValue()
            android.content.SharedPreferences r5 = (android.content.SharedPreferences) r5
            java.util.Map r5 = r5.getAll()
            java.lang.String r0 = "getAll(...)"
            kotlin.jvm.internal.m.d(r5, r0)
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L65
            goto L93
        L65:
            r3 = r6
            goto L93
        L67:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.lang.Object r5 = r5.getValue()
            android.content.SharedPreferences r5 = (android.content.SharedPreferences) r5
            boolean r1 = r0 instanceof java.util.Collection
            if (r1 == 0) goto L7d
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L7d
            goto L65
        L7d:
            java.util.Iterator r0 = r0.iterator()
        L81:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L65
            java.lang.Object r1 = r0.next()
            java.lang.String r1 = (java.lang.String) r1
            boolean r1 = r5.contains(r1)
            if (r1 == 0) goto L81
        L93:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: l3.C4148b.a(java.lang.Object, Wf.c):java.lang.Object");
    }
}
