package C5;

import A5.i;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public class d extends c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ReentrantLock f3540g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f3541h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f3542i;

    public d(WindowLayoutComponent windowLayoutComponent, Ag.b bVar) {
        super(windowLayoutComponent, bVar);
        this.f3540g = new ReentrantLock();
        this.f3541h = new LinkedHashMap();
        this.f3542i = new LinkedHashMap();
    }

    @Override // C5.c, C5.a, B5.a
    public final void a(Context context, V2.c cVar, i iVar) {
        LinkedHashMap linkedHashMap = this.f3541h;
        ReentrantLock reentrantLock = this.f3540g;
        reentrantLock.lock();
        try {
            h hVar = (h) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f3542i;
            if (hVar != null) {
                hVar.a(iVar);
                linkedHashMap2.put(iVar, context);
            } else {
                h hVar2 = new h(context);
                linkedHashMap.put(context, hVar2);
                linkedHashMap2.put(iVar, context);
                hVar2.a(iVar);
                this.f3534a.addWindowLayoutInfoListener(context, hVar2);
            }
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // C5.c, C5.a, B5.a
    public final void b(i iVar) {
        LinkedHashMap linkedHashMap = this.f3541h;
        LinkedHashMap linkedHashMap2 = this.f3542i;
        ReentrantLock reentrantLock = this.f3540g;
        reentrantLock.lock();
        try {
            Context context = (Context) linkedHashMap2.get(iVar);
            if (context == null) {
                return;
            }
            h hVar = (h) linkedHashMap.get(context);
            if (hVar == null) {
                return;
            }
            ReentrantLock reentrantLock2 = hVar.f3544b;
            reentrantLock2.lock();
            try {
                hVar.f3546d.remove(iVar);
                reentrantLock2.unlock();
                linkedHashMap2.remove(iVar);
                if (hVar.f3546d.isEmpty()) {
                    linkedHashMap.remove(context);
                    this.f3534a.removeWindowLayoutInfoListener(hVar);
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
