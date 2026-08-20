package ai;

import Yh.g;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.jvm.internal.m;
import v8.P3;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f25639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f25640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f25641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC1914a f25642d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f25643e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f25644f;

    public c(d dVar, String name) {
        m.e(name, "name");
        this.f25639a = dVar;
        this.f25640b = name;
        this.f25643e = new ArrayList();
    }

    public static void c(c cVar, String name, long j6, InterfaceC3541a block, int i5) {
        if ((i5 & 2) != 0) {
            j6 = 0;
        }
        boolean z10 = (i5 & 4) != 0;
        cVar.getClass();
        m.e(name, "name");
        m.e(block, "block");
        cVar.d(new b(name, z10, block), j6);
    }

    public final void a() {
        d dVar = this.f25639a;
        TimeZone timeZone = g.f24162a;
        synchronized (dVar) {
            if (b()) {
                this.f25639a.c(this);
            }
        }
    }

    public final boolean b() {
        AbstractC1914a abstractC1914a = this.f25642d;
        if (abstractC1914a != null && abstractC1914a.f25634b) {
            this.f25644f = true;
        }
        ArrayList arrayList = this.f25643e;
        boolean z10 = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((AbstractC1914a) arrayList.get(size)).f25634b) {
                Logger logger = this.f25639a.f25648b;
                AbstractC1914a abstractC1914a2 = (AbstractC1914a) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    P3.a(logger, abstractC1914a2, this, "canceled");
                }
                arrayList.remove(size);
                z10 = true;
            }
        }
        return z10;
    }

    public final void d(AbstractC1914a task, long j6) {
        m.e(task, "task");
        synchronized (this.f25639a) {
            if (!this.f25641c) {
                if (e(task, j6, false)) {
                    this.f25639a.c(this);
                }
            } else if (task.f25634b) {
                Logger logger = this.f25639a.f25648b;
                if (logger.isLoggable(Level.FINE)) {
                    P3.a(logger, task, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                Logger logger2 = this.f25639a.f25648b;
                if (logger2.isLoggable(Level.FINE)) {
                    P3.a(logger2, task, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean e(ai.AbstractC1914a r12, long r13, boolean r15) {
        /*
            r11 = this;
            ai.d r0 = r11.f25639a
            java.util.logging.Logger r0 = r0.f25648b
            java.lang.String r1 = "task"
            kotlin.jvm.internal.m.e(r12, r1)
            ai.c r1 = r12.f25635c
            if (r1 != r11) goto Le
            goto L12
        Le:
            if (r1 != 0) goto L8a
            r12.f25635c = r11
        L12:
            long r1 = java.lang.System.nanoTime()
            long r3 = r1 + r13
            java.util.ArrayList r5 = r11.f25643e
            int r6 = r5.indexOf(r12)
            r7 = 0
            r8 = -1
            if (r6 == r8) goto L39
            long r9 = r12.f25636d
            int r9 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r9 > 0) goto L36
            java.util.logging.Level r13 = java.util.logging.Level.FINE
            boolean r13 = r0.isLoggable(r13)
            if (r13 == 0) goto L89
            java.lang.String r13 = "already scheduled"
            v8.P3.a(r0, r12, r11, r13)
            return r7
        L36:
            r5.remove(r6)
        L39:
            r12.f25636d = r3
            java.util.logging.Level r6 = java.util.logging.Level.FINE
            boolean r6 = r0.isLoggable(r6)
            if (r6 == 0) goto L5f
            if (r15 == 0) goto L51
            long r3 = r3 - r1
            java.lang.String r15 = v8.P3.b(r3)
            java.lang.String r3 = "run again after "
            java.lang.String r15 = r3.concat(r15)
            goto L5c
        L51:
            long r3 = r3 - r1
            java.lang.String r15 = v8.P3.b(r3)
            java.lang.String r3 = "scheduled after "
            java.lang.String r15 = r3.concat(r15)
        L5c:
            v8.P3.a(r0, r12, r11, r15)
        L5f:
            java.util.Iterator r15 = r5.iterator()
            r0 = r7
        L64:
            boolean r3 = r15.hasNext()
            if (r3 == 0) goto L7b
            java.lang.Object r3 = r15.next()
            ai.a r3 = (ai.AbstractC1914a) r3
            long r3 = r3.f25636d
            long r3 = r3 - r1
            int r3 = (r3 > r13 ? 1 : (r3 == r13 ? 0 : -1))
            if (r3 <= 0) goto L78
            goto L7c
        L78:
            int r0 = r0 + 1
            goto L64
        L7b:
            r0 = r8
        L7c:
            if (r0 != r8) goto L82
            int r0 = r5.size()
        L82:
            r5.add(r0, r12)
            if (r0 != 0) goto L89
            r12 = 1
            return r12
        L89:
            return r7
        L8a:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "task is in multiple queues"
            r12.<init>(r13)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: ai.c.e(ai.a, long, boolean):boolean");
    }

    public final void f() {
        d dVar = this.f25639a;
        TimeZone timeZone = g.f24162a;
        synchronized (dVar) {
            this.f25641c = true;
            if (b()) {
                this.f25639a.c(this);
            }
        }
    }

    public final String toString() {
        return this.f25640b;
    }
}
