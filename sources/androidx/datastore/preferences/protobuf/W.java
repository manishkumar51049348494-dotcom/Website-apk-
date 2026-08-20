package androidx.datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final W f26095c = new W();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f26097b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f26096a = new H();

    public final a0 a(Class cls) {
        a0 a0VarW;
        Class cls2;
        AbstractC1938y.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f26097b;
        a0 a0Var = (a0) concurrentHashMap.get(cls);
        if (a0Var != null) {
            return a0Var;
        }
        H h10 = this.f26096a;
        h10.getClass();
        Class cls3 = b0.f26106a;
        if (!AbstractC1935v.class.isAssignableFrom(cls) && (cls2 = b0.f26106a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        Z zA = ((G) h10.f26066a).a(cls);
        int i5 = zA.f26104d;
        AbstractC1915a abstractC1915a = zA.f26101a;
        if ((i5 & 2) == 2) {
            if (AbstractC1935v.class.isAssignableFrom(cls)) {
                a0VarW = new Q(b0.f26108c, AbstractC1929o.f26168a, abstractC1915a);
            } else {
                g0 g0Var = b0.f26107b;
                C1928n c1928n = AbstractC1929o.f26169b;
                if (c1928n == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                a0VarW = new Q(g0Var, c1928n, abstractC1915a);
            }
        } else if (AbstractC1935v.class.isAssignableFrom(cls)) {
            C1928n c1928n2 = null;
            S s10 = T.f26094b;
            D d2 = E.f26063b;
            g0 g0Var2 = b0.f26108c;
            if (AbstractC6017p.l(zA.a()) != 1) {
                c1928n2 = AbstractC1929o.f26168a;
            }
            C1928n c1928n3 = c1928n2;
            L l10 = M.f26075b;
            int[] iArr = P.n;
            if (!(zA instanceof Z)) {
                zA.getClass();
                throw new ClassCastException();
            }
            a0VarW = P.w(zA, s10, d2, g0Var2, c1928n3, l10);
        } else {
            C1928n c1928n4 = null;
            S s11 = T.f26093a;
            D d4 = E.f26062a;
            g0 g0Var3 = b0.f26107b;
            if (AbstractC6017p.l(zA.a()) != 1 && (c1928n4 = AbstractC1929o.f26169b) == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            C1928n c1928n5 = c1928n4;
            L l11 = M.f26074a;
            int[] iArr2 = P.n;
            if (!(zA instanceof Z)) {
                zA.getClass();
                throw new ClassCastException();
            }
            a0VarW = P.w(zA, s11, d4, g0Var3, c1928n5, l11);
        }
        a0 a0Var2 = (a0) concurrentHashMap.putIfAbsent(cls, a0VarW);
        return a0Var2 != null ? a0Var2 : a0VarW;
    }
}
