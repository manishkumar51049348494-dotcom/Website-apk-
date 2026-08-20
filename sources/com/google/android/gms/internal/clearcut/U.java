package com.google.android.gms.internal.clearcut;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U f28289c = new U();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f28290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f28291b = new ConcurrentHashMap();

    public U() {
        String[] strArr = {"com.google.protobuf.AndroidProto3SchemaFactory"};
        I i5 = null;
        for (int i10 = 0; i10 <= 0; i10++) {
            try {
                i5 = (I) Class.forName(strArr[0]).getConstructor(null).newInstance(null);
            } catch (Throwable unused) {
                i5 = null;
            }
            if (i5 != null) {
                break;
            }
        }
        this.f28290a = i5 == null ? new I() : i5;
    }

    public final Y a(Class cls) {
        Q q10;
        F f3;
        C2202b0 c2202b0;
        C2217p c2217p;
        L l10;
        Y yN;
        Class cls2;
        Charset charset = AbstractC2225y.f28431a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f28291b;
        Y y10 = (Y) concurrentHashMap.get(cls);
        if (y10 != null) {
            return y10;
        }
        I i5 = this.f28290a;
        i5.getClass();
        Class cls3 = Z.f28321a;
        if (!AbstractC2224x.class.isAssignableFrom(cls) && (cls2 = Z.f28321a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        W wA = i5.f28265a.a(cls);
        X x5 = wA.f28295b;
        AbstractC2208g abstractC2208g = wA.f28294a;
        if ((x5.f28300d & 2) != 2) {
            if (AbstractC2224x.class.isAssignableFrom(cls)) {
                if ((wA.f28295b.f28300d & 1) == 1) {
                    q10 = S.f28288b;
                    f3 = F.f28262b;
                    c2202b0 = Z.f28324d;
                    c2217p = AbstractC2218q.f28390a;
                } else {
                    q10 = S.f28288b;
                    f3 = F.f28262b;
                    c2202b0 = Z.f28324d;
                    c2217p = null;
                }
                l10 = M.f28270b;
            } else {
                if ((wA.f28295b.f28300d & 1) == 1) {
                    q10 = S.f28287a;
                    f3 = F.f28261a;
                    c2202b0 = Z.f28322b;
                    c2217p = AbstractC2218q.f28391b;
                    if (c2217p == null) {
                        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                    }
                } else {
                    q10 = S.f28287a;
                    f3 = F.f28261a;
                    c2202b0 = Z.f28323c;
                    c2217p = null;
                }
                l10 = M.f28269a;
            }
            yN = O.n(wA, q10, f3, c2202b0, c2217p, l10);
        } else if (AbstractC2224x.class.isAssignableFrom(cls)) {
            yN = new P(Z.f28324d, AbstractC2218q.f28390a, abstractC2208g);
        } else {
            C2202b0 c2202b02 = Z.f28322b;
            C2217p c2217p2 = AbstractC2218q.f28391b;
            if (c2217p2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            yN = new P(c2202b02, c2217p2, abstractC2208g);
        }
        Y y11 = (Y) concurrentHashMap.putIfAbsent(cls, yN);
        return y11 != null ? y11 : yN;
    }
}
