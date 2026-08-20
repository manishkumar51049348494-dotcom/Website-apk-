package Q2;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f17418e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f17419f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f17420g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f17421h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f17422i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f17423j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final c f17424k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f17425l;
    public static final c m;
    public static final c n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c f17426o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final c f17427p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f17428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f17430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f17431d;

    /* JADX WARN: Removed duplicated region for block: B:62:0x0255  */
    static {
        /*
            Method dump skipped, instruction units count: 615
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q2.c.<clinit>():void");
    }

    public c(int i5, String str) {
        this(null, i5, str, null, null);
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f17428a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        Object obj2 = ((c) obj).f17428a;
        Object obj3 = this.f17428a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f17428a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AccessibilityActionCompat: ");
        String strD = g.d(this.f17429b);
        if (strD.equals("ACTION_UNKNOWN")) {
            Object obj = this.f17428a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strD = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb2.append(strD);
        return sb2.toString();
    }

    public c(int i5, Class cls) {
        this(null, i5, null, null, cls);
    }

    public c(Object obj, int i5, CharSequence charSequence, p pVar, Class cls) {
        this.f17429b = i5;
        this.f17431d = pVar;
        if (obj == null) {
            this.f17428a = new AccessibilityNodeInfo.AccessibilityAction(i5, charSequence);
        } else {
            this.f17428a = obj;
        }
        this.f17430c = cls;
    }
}
