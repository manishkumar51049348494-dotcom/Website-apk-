package C5;

import A5.i;
import A5.l;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.reflection.Consumer2;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class h implements O2.a, Consumer2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f3543a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f3545c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f3544b = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f3546d = new LinkedHashSet();

    public h(Context context) {
        this.f3543a = context;
    }

    public final void a(i iVar) {
        ReentrantLock reentrantLock = this.f3544b;
        reentrantLock.lock();
        try {
            l lVar = this.f3545c;
            if (lVar != null) {
                iVar.accept(lVar);
            }
            this.f3546d.add(iVar);
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // O2.a
    public final void accept(Object obj) {
        WindowLayoutInfo value = (WindowLayoutInfo) obj;
        m.e(value, "value");
        ReentrantLock reentrantLock = this.f3544b;
        reentrantLock.lock();
        try {
            l lVarC = g.c(this.f3543a, value);
            this.f3545c = lVarC;
            Iterator it = this.f3546d.iterator();
            while (it.hasNext()) {
                ((O2.a) it.next()).accept(lVarC);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
