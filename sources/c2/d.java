package c2;

import R0.Y0;
import T1.O;
import T1.s;
import X1.C1713p;
import X1.InterfaceC1717u;
import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;
import lg.C4245d;

/* JADX INFO: loaded from: classes.dex */
public final class d implements s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f27735X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final O f27736Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final List f27737Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final List f27738i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC1717u f27739j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final h2.c f27740k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final f f27741l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final CharSequence f27742m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final U1.f f27743n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C1713p f27744o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final boolean f27745p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f27746q0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0685  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0802  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0880 A[LOOP:6: B:422:0x087e->B:423:0x0880, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0895  */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public d(java.lang.String r42, T1.O r43, java.util.List r44, java.util.List r45, X1.InterfaceC1717u r46, h2.c r47) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2272
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c2.d.<init>(java.lang.String, T1.O, java.util.List, java.util.List, X1.u, h2.c):void");
    }

    @Override // T1.s
    public final boolean b() {
        C1713p c1713p = this.f27744o0;
        if (c1713p != null ? c1713p.D() : false) {
            return true;
        }
        if (!this.f27745p0 && k.a(this.f27736Y)) {
            W7.f fVar = j.f27763a;
            W7.f fVar2 = j.f27763a;
            Y0 y0S = (Y0) fVar2.f22903Y;
            if (y0S == null) {
                if (q3.h.d()) {
                    y0S = fVar2.s();
                    fVar2.f22903Y = y0S;
                } else {
                    y0S = k.f27764a;
                }
            }
            if (((Boolean) y0S.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // T1.s
    public final float c() {
        float f3;
        U1.f fVar = this.f27743n0;
        float f8 = fVar.f21874e;
        TextPaint textPaint = fVar.f21871b;
        if (!Float.isNaN(f8)) {
            return fVar.f21874e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = fVar.f21870a;
        lineInstance.setText(new U1.c(charSequence.length(), charSequence));
        PriorityQueue priorityQueue = new PriorityQueue(10, U1.g.f21878a);
        int i5 = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new C4245d(i5, next, 1));
            } else {
                C4245d c4245d = (C4245d) priorityQueue.peek();
                if (c4245d != null && c4245d.f36936Y - c4245d.f36935X < next - i5) {
                    priorityQueue.poll();
                    priorityQueue.add(new C4245d(i5, next, 1));
                }
            }
            i5 = next;
        }
        if (priorityQueue.isEmpty()) {
            f3 = 0.0f;
        } else {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            C4245d c4245d2 = (C4245d) it.next();
            float desiredWidth = Layout.getDesiredWidth(fVar.b(), c4245d2.f36935X, c4245d2.f36936Y, textPaint);
            while (it.hasNext()) {
                C4245d c4245d3 = (C4245d) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(fVar.b(), c4245d3.f36935X, c4245d3.f36936Y, textPaint));
            }
            f3 = desiredWidth;
        }
        fVar.f21874e = f3;
        return f3;
    }

    @Override // T1.s
    public final float f() {
        return this.f27743n0.c();
    }
}
