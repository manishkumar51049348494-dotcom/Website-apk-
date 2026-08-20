package com.google.android.gms.internal.measurement;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public abstract class G5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V2 f28583a;

    static {
        Object c2387q;
        ((C2307i) AbstractC2257d.f29051a).getClass();
        AtomicReference atomicReference = C2347m.f29195f;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            C2367o c2367o = (C2367o) atomicReference.get();
            c2387q = new C2387q("Phlogger", c2367o.f29215a, c2367o.f29216b, c2367o.f29217c);
        } else {
            int i5 = 7;
            while (true) {
                if (i5 >= 0) {
                    char cCharAt = "Phlogger".charAt(i5);
                    if (cCharAt != '$') {
                        if (cCharAt == '.') {
                            break;
                        } else {
                            i5--;
                        }
                    } else {
                        strReplace = "Phlogger".replace('$', '.');
                        break;
                    }
                } else {
                    break;
                }
            }
            C2347m c2347m = new C2347m(strReplace);
            if (C2347m.f29192c || C2347m.f29193d) {
                c2347m.f29198b = new C2377p(strReplace);
            } else if (C2347m.f29194e) {
                C2367o c2367o2 = C2387q.f29261h;
                c2347m.f29198b = new C2387q(strReplace, Level.OFF, c2367o2.f29216b, c2367o2.f29217c);
            } else {
                c2347m.f29198b = null;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = AbstractC2327k.f29164a;
            concurrentLinkedQueue.offer(c2347m);
            c2387q = c2347m;
            if (atomicReference.get() != null) {
                while (true) {
                    C2347m c2347m2 = (C2347m) concurrentLinkedQueue.poll();
                    if (c2347m2 == null) {
                        break;
                    }
                    C2367o c2367o3 = (C2367o) atomicReference.get();
                    c2347m2.f29198b = new C2387q((String) c2347m2.f29038a, c2367o3.f29215a, c2367o3.f29216b, c2367o3.f29217c);
                }
                C2347m.m();
                c2387q = c2347m;
            }
        }
        f28583a = new V2(c2387q, 2);
    }
}
