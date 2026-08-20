package Qd;

import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Qd.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1403t {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I6.C f17822c = new I6.C(String.valueOf(','));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1403t f17823d = new C1403t(C1394j.f17743Y, false, new C1403t(new C1394j(2), true, new C1403t()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f17824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17825b;

    public C1403t(InterfaceC1395k interfaceC1395k, boolean z10, C1403t c1403t) {
        String strD = interfaceC1395k.d();
        AbstractC5506b.h(!strD.contains(","), "Comma is currently not allowed in message encoding");
        int size = c1403t.f17824a.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap(c1403t.f17824a.containsKey(interfaceC1395k.d()) ? size : size + 1);
        for (C1402s c1402s : c1403t.f17824a.values()) {
            String strD2 = c1402s.f17817a.d();
            if (!strD2.equals(strD)) {
                linkedHashMap.put(strD2, new C1402s(c1402s.f17817a, c1402s.f17818b));
            }
        }
        linkedHashMap.put(strD, new C1402s(interfaceC1395k, z10));
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        this.f17824a = mapUnmodifiableMap;
        HashSet hashSet = new HashSet(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            if (((C1402s) entry.getValue()).f17818b) {
                hashSet.add((String) entry.getKey());
            }
        }
        this.f17825b = f17822c.b(Collections.unmodifiableSet(hashSet)).getBytes(Charset.forName("US-ASCII"));
    }

    public C1403t() {
        this.f17824a = new LinkedHashMap(0);
        this.f17825b = new byte[0];
    }
}
