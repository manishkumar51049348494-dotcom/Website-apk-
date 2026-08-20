package I0;

import R0.C1435k0;
import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassifier;
import b2.AbstractC2036c;
import b2.C2034a;
import b2.C2035b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: I0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0841v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uf.h f9127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f9128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC0843x f9129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2035b f9130d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextClassifier f9132f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Nh.c f9131e = new Nh.c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1435k0 f9133g = R0.r.y(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f9134h = new Object();

    public C0841v(Uf.h hVar, Context context, EnumC0843x enumC0843x, C2035b c2035b) {
        this.f9127a = hVar;
        this.f9128b = context;
        this.f9129c = enumC0843x;
        this.f9130d = c2035b;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0096 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(I0.C0841v r16, java.lang.CharSequence r17, long r18, android.view.textclassifier.TextClassifier r20, Wf.c r21) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.C0841v.a(I0.v, java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, Wf.c):java.lang.Object");
    }

    public final LocaleList b() {
        C2035b c2035b = this.f9130d;
        if (c2035b == null) {
            return new LocaleList(((C2034a) AbstractC2036c.f27146a.r().f27144X.get(0)).f27142a);
        }
        ArrayList arrayList = new ArrayList(Qf.o.q(c2035b, 10));
        Iterator it = c2035b.f27144X.iterator();
        while (it.hasNext()) {
            arrayList.add(((C2034a) it.next()).f27142a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
