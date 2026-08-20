package C5;

import A5.i;
import Qf.s;
import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.C;
import y5.C6043d;

/* JADX INFO: loaded from: classes.dex */
public class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f3534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ag.b f3535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReentrantLock f3536c = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f3537d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f3538e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f3539f = new LinkedHashMap();

    public c(WindowLayoutComponent windowLayoutComponent, Ag.b bVar) {
        this.f3534a = windowLayoutComponent;
        this.f3535b = bVar;
    }

    @Override // C5.a, B5.a
    public void a(Context context, V2.c cVar, i iVar) {
        LinkedHashMap linkedHashMap = this.f3537d;
        ReentrantLock reentrantLock = this.f3536c;
        reentrantLock.lock();
        try {
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f3538e;
            if (multicastConsumer != null) {
                multicastConsumer.a(iVar);
                linkedHashMap2.put(iVar, context);
            } else {
                MulticastConsumer multicastConsumer2 = new MulticastConsumer(context);
                linkedHashMap.put(context, multicastConsumer2);
                linkedHashMap2.put(iVar, context);
                multicastConsumer2.a(iVar);
                if (!(context instanceof Activity)) {
                    multicastConsumer2.accept(new WindowLayoutInfo(s.f17911X));
                    reentrantLock.unlock();
                    return;
                } else {
                    this.f3539f.put(multicastConsumer2, this.f3535b.a(this.f3534a, C.f35922a.b(WindowLayoutInfo.class), (Activity) context, new b(1, 0, MulticastConsumer.class, multicastConsumer2, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V")));
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // C5.a, B5.a
    public void b(i iVar) {
        LinkedHashMap linkedHashMap = this.f3537d;
        LinkedHashMap linkedHashMap2 = this.f3538e;
        ReentrantLock reentrantLock = this.f3536c;
        reentrantLock.lock();
        try {
            Context context = (Context) linkedHashMap2.get(iVar);
            if (context == null) {
                return;
            }
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(context);
            if (multicastConsumer == null) {
                return;
            }
            LinkedHashSet linkedHashSet = multicastConsumer.f27006d;
            ReentrantLock reentrantLock2 = multicastConsumer.f27004b;
            reentrantLock2.lock();
            try {
                linkedHashSet.remove(iVar);
                reentrantLock2.unlock();
                linkedHashMap2.remove(iVar);
                if (linkedHashSet.isEmpty()) {
                    linkedHashMap.remove(context);
                    C6043d c6043d = (C6043d) this.f3539f.remove(multicastConsumer);
                    if (c6043d != null) {
                        c6043d.f46547a.invoke(c6043d.f46548b, c6043d.f46549c);
                    }
                }
            } catch (Throwable th2) {
                reentrantLock2.unlock();
                throw th2;
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
