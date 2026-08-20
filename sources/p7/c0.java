package P7;

import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c0 implements G8.c {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Status f16510Z = new Status(8, "The connection to Google Play services was lost", null, null);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f16511X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f16512Y;

    public c0(c0 c0Var, G8.i iVar) {
        this.f16512Y = c0Var;
        this.f16511X = iVar;
    }

    public void a() {
        boolean z10;
        for (BasePendingResult basePendingResult : (BasePendingResult[]) ((Set) this.f16511X).toArray(new BasePendingResult[0])) {
            basePendingResult.f28164e.set(null);
            synchronized (basePendingResult.f28160a) {
                try {
                    if (((GoogleApiClient) basePendingResult.f28161b.get()) == null || !basePendingResult.f28170k) {
                        basePendingResult.c();
                    }
                    synchronized (basePendingResult.f28160a) {
                        z10 = basePendingResult.f28168i;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (z10) {
                ((Set) this.f16511X).remove(basePendingResult);
            }
        }
    }

    public void b(boolean z10, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.f16511X)) {
            map = new HashMap((Map) this.f16511X);
        }
        synchronized (((Map) this.f16512Y)) {
            map2 = new HashMap((Map) this.f16512Y);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z10 || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).e(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z10 || ((Boolean) entry2.getValue()).booleanValue()) {
                ((G8.i) entry2.getKey()).c(new O7.f(status));
            }
        }
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        ((Map) ((c0) this.f16512Y).f16512Y).remove((G8.i) this.f16511X);
    }

    public c0(int i5) {
        switch (i5) {
            case 2:
                this.f16511X = Collections.synchronizedMap(new WeakHashMap());
                this.f16512Y = Collections.synchronizedMap(new WeakHashMap());
                break;
            default:
                this.f16511X = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
                this.f16512Y = new b0(this);
                break;
        }
    }
}
