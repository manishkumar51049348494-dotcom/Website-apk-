package androidx.window.layout.adapter.extensions;

import A5.i;
import A5.l;
import C5.g;
import O2.a;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Landroidx/window/layout/adapter/extensions/MulticastConsumer;", "LO2/a;", "Landroidx/window/extensions/layout/WindowLayoutInfo;", "value", "LPf/B;", "accept", "(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", "window_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MulticastConsumer implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f27003a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f27005c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f27004b = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f27006d = new LinkedHashSet();

    public MulticastConsumer(Context context) {
        this.f27003a = context;
    }

    public final void a(i iVar) {
        ReentrantLock reentrantLock = this.f27004b;
        reentrantLock.lock();
        try {
            l lVar = this.f27005c;
            if (lVar != null) {
                iVar.accept(lVar);
            }
            this.f27006d.add(iVar);
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // O2.a
    public void accept(WindowLayoutInfo value) {
        m.e(value, "value");
        ReentrantLock reentrantLock = this.f27004b;
        reentrantLock.lock();
        try {
            l lVarC = g.c(this.f27003a, value);
            this.f27005c = lVarC;
            Iterator it = this.f27006d.iterator();
            while (it.hasNext()) {
                ((a) it.next()).accept(lVarC);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
