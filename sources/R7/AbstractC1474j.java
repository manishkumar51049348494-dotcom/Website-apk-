package R7;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: R7.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1474j extends AbstractC1470f implements O7.c {

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final Set f18751I0;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC1474j(Context context, Looper looper, int i5, Fg.i iVar, O7.k kVar, O7.l lVar, int i10) {
        Q qA = Q.a(context);
        com.google.android.gms.common.e eVar = com.google.android.gms.common.e.f28193d;
        E.g(kVar);
        E.g(lVar);
        super(context, looper, qA, eVar, i5, new C1478n(kVar), new C1478n(lVar), (String) iVar.f6136j0);
        Set set = (Set) iVar.f6133Y;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.f18751I0 = set;
    }

    @Override // O7.c
    public final Set c() {
        return o() ? this.f18751I0 : Collections.EMPTY_SET;
    }

    @Override // R7.AbstractC1470f
    public final Account s() {
        return null;
    }

    @Override // R7.AbstractC1470f
    public final Set v() {
        return this.f18751I0;
    }
}
