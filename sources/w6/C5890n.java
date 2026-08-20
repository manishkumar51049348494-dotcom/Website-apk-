package w6;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: w6.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5890n extends AbstractC5880d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PointF f45121i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final PointF f45122j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C5884h f45123k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C5884h f45124l;
    public G0.q m;
    public G0.q n;

    public C5890n(C5884h c5884h, C5884h c5884h2) {
        super(Collections.EMPTY_LIST);
        this.f45121i = new PointF();
        this.f45122j = new PointF();
        this.f45123k = c5884h;
        this.f45124l = c5884h2;
        i(this.f45094d);
    }

    @Override // w6.AbstractC5880d
    public final Object e() {
        return l();
    }

    @Override // w6.AbstractC5880d
    public final /* bridge */ /* synthetic */ Object f(H6.a aVar, float f3) {
        return l();
    }

    @Override // w6.AbstractC5880d
    public final void i(float f3) {
        C5884h c5884h = this.f45123k;
        c5884h.i(f3);
        C5884h c5884h2 = this.f45124l;
        c5884h2.i(f3);
        this.f45121i.set(((Float) c5884h.e()).floatValue(), ((Float) c5884h2.e()).floatValue());
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f45091a;
            if (i5 >= arrayList.size()) {
                return;
            }
            ((InterfaceC5877a) arrayList.get(i5)).a();
            i5++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.graphics.PointF l() {
        /*
            r12 = this;
            G0.q r0 = r12.m
            r1 = 0
            if (r0 == 0) goto L39
            w6.h r0 = r12.f45123k
            w6.b r2 = r0.f45093c
            H6.a r2 = r2.b()
            if (r2 == 0) goto L39
            java.lang.Float r3 = r2.f8543h
            G0.q r4 = r12.m
            float r5 = r2.f8542g
            if (r3 != 0) goto L19
            r6 = r5
            goto L1e
        L19:
            float r3 = r3.floatValue()
            r6 = r3
        L1e:
            java.lang.Object r3 = r2.f8537b
            r7 = r3
            java.lang.Float r7 = (java.lang.Float) r7
            java.lang.Object r2 = r2.f8538c
            r8 = r2
            java.lang.Float r8 = (java.lang.Float) r8
            float r9 = r0.c()
            float r10 = r0.d()
            float r11 = r0.f45094d
            java.lang.Object r0 = r4.y(r5, r6, r7, r8, r9, r10, r11)
            java.lang.Float r0 = (java.lang.Float) r0
            goto L3a
        L39:
            r0 = r1
        L3a:
            G0.q r2 = r12.n
            if (r2 == 0) goto L71
            w6.h r2 = r12.f45124l
            w6.b r3 = r2.f45093c
            H6.a r3 = r3.b()
            if (r3 == 0) goto L71
            java.lang.Float r1 = r3.f8543h
            G0.q r4 = r12.n
            float r5 = r3.f8542g
            if (r1 != 0) goto L52
            r6 = r5
            goto L57
        L52:
            float r1 = r1.floatValue()
            r6 = r1
        L57:
            java.lang.Object r1 = r3.f8537b
            r7 = r1
            java.lang.Float r7 = (java.lang.Float) r7
            java.lang.Object r1 = r3.f8538c
            r8 = r1
            java.lang.Float r8 = (java.lang.Float) r8
            float r9 = r2.c()
            float r10 = r2.d()
            float r11 = r2.f45094d
            java.lang.Object r1 = r4.y(r5, r6, r7, r8, r9, r10, r11)
            java.lang.Float r1 = (java.lang.Float) r1
        L71:
            r2 = 0
            android.graphics.PointF r3 = r12.f45121i
            android.graphics.PointF r4 = r12.f45122j
            if (r0 != 0) goto L7e
            float r0 = r3.x
            r4.set(r0, r2)
            goto L85
        L7e:
            float r0 = r0.floatValue()
            r4.set(r0, r2)
        L85:
            if (r1 != 0) goto L8f
            float r0 = r4.x
            float r1 = r3.y
            r4.set(r0, r1)
            return r4
        L8f:
            float r0 = r4.x
            float r1 = r1.floatValue()
            r4.set(r0, r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: w6.C5890n.l():android.graphics.PointF");
    }
}
