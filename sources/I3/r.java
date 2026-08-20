package I3;

import F3.e0;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Thread f9602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f9603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0896p f9604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CopyOnWriteArraySet f9605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayDeque f9606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f9607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f9608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f9609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f9610i;

    public r(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.f9608g) {
            try {
                if (this.f9609h) {
                    return;
                }
                this.f9605d.add(new q(obj));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b() {
        if (this.f9610i) {
            AbstractC5506b.q(Thread.currentThread() == this.f9602a);
        }
        ArrayDeque arrayDeque = this.f9607f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.f9604c != null) {
            I i5 = this.f9603b;
            i5.getClass();
            Handler handler = i5.f9526a;
            if (!handler.hasMessages(1)) {
                H hB = I.b();
                Message messageObtainMessage = handler.obtainMessage(1);
                hB.f9524a = messageObtainMessage;
                messageObtainMessage.getClass();
                handler.sendMessageAtFrontOfQueue(messageObtainMessage);
                hB.a();
            }
        }
        ArrayDeque arrayDeque2 = this.f9606e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void c(int i5, InterfaceC0895o interfaceC0895o) {
        if (this.f9610i) {
            AbstractC5506b.q(Thread.currentThread() == this.f9602a);
        }
        this.f9607f.add(new RunnableC0894n(new CopyOnWriteArraySet(this.f9605d), i5, interfaceC0895o, 0));
    }

    public final void d() {
        if (this.f9610i) {
            AbstractC5506b.q(Thread.currentThread() == this.f9602a);
        }
        synchronized (this.f9608g) {
            this.f9609h = true;
        }
        for (q qVar : this.f9605d) {
            InterfaceC0896p interfaceC0896p = this.f9604c;
            qVar.f9601d = true;
            if (interfaceC0896p != null && qVar.f9600c) {
                qVar.f9600c = false;
                interfaceC0896p.f(qVar.f9598a, qVar.f9599b.e());
            }
        }
        this.f9605d.clear();
    }

    public final void e(e0 e0Var) {
        if (this.f9610i) {
            AbstractC5506b.q(Thread.currentThread() == this.f9602a);
        }
        CopyOnWriteArraySet<q> copyOnWriteArraySet = this.f9605d;
        for (q qVar : copyOnWriteArraySet) {
            if (qVar.f9598a.equals(e0Var)) {
                qVar.f9601d = true;
                InterfaceC0896p interfaceC0896p = this.f9604c;
                if (interfaceC0896p != null && qVar.f9600c) {
                    qVar.f9600c = false;
                    interfaceC0896p.f(qVar.f9598a, qVar.f9599b.e());
                }
                copyOnWriteArraySet.remove(qVar);
            }
        }
    }

    public final void f(int i5, InterfaceC0895o interfaceC0895o) {
        c(i5, interfaceC0895o);
        b();
    }

    public r(Looper looper, G g10, InterfaceC0896p interfaceC0896p) {
        this(new CopyOnWriteArraySet(), looper, looper.getThread(), g10, interfaceC0896p, true);
    }

    public r(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, G g10, InterfaceC0896p interfaceC0896p, boolean z10) {
        this.f9602a = thread;
        this.f9605d = copyOnWriteArraySet;
        this.f9604c = interfaceC0896p;
        this.f9608g = new Object();
        this.f9606e = new ArrayDeque();
        this.f9607f = new ArrayDeque();
        if (looper != null && g10 != null && interfaceC0896p != null) {
            this.f9603b = g10.a(looper, new C0893m(this, 0));
        } else {
            this.f9603b = null;
        }
        this.f9610i = z10;
    }
}
