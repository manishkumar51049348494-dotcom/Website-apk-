package Qd;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: Qd.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1396l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1396l f17766b = new C1396l(new C1394j(2), C1394j.f17743Y);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f17767a = new ConcurrentHashMap();

    public C1396l(InterfaceC1395k... interfaceC1395kArr) {
        for (InterfaceC1395k interfaceC1395k : interfaceC1395kArr) {
            this.f17767a.put(interfaceC1395k.d(), interfaceC1395k);
        }
    }
}
