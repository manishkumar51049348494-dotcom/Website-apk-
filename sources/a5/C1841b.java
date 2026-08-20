package a5;

import U6.e;
import Z4.d0;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: a5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1841b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f25286c = new e(3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f25287d = new LinkedHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantLock f25288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f25289b;

    public C1841b(String str, boolean z10) {
        ReentrantLock reentrantLock;
        d0 d0Var;
        synchronized (f25286c) {
            try {
                LinkedHashMap linkedHashMap = f25287d;
                Object reentrantLock2 = linkedHashMap.get(str);
                if (reentrantLock2 == null) {
                    reentrantLock2 = new ReentrantLock();
                    linkedHashMap.put(str, reentrantLock2);
                }
                reentrantLock = (ReentrantLock) reentrantLock2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f25288a = reentrantLock;
        if (z10) {
            d0Var = new d0();
            d0Var.f24455X = str.concat(".lck");
        } else {
            d0Var = null;
        }
        this.f25289b = d0Var;
    }
}
