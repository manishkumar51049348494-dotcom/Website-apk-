package E6;

import T1.C1577c;
import T1.C1581g;
import Z1.F;
import android.content.Context;
import ig.InterfaceC3845a;
import java.util.ArrayList;
import mg.InterfaceC4364w;
import vh.AbstractC5833d;

/* JADX INFO: loaded from: classes.dex */
public final class l implements E, c8.b, F, InterfaceC3845a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4325X;

    public /* synthetic */ l(int i5) {
        this.f4325X = i5;
    }

    @Override // ig.InterfaceC3845a
    public Object a(Object obj, InterfaceC4364w property) {
        AbstractC5833d thisRef = (AbstractC5833d) obj;
        kotlin.jvm.internal.m.e(thisRef, "thisRef");
        kotlin.jvm.internal.m.e(property, "property");
        return thisRef.f44915X.get(this.f4325X);
    }

    @Override // c8.b
    public int b(Context context, String str) {
        return this.f4325X;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    @Override // E6.E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object c(F6.b r21, float r22) {
        /*
            Method dump skipped, instruction units count: 627
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E6.l.c(F6.b, float):java.lang.Object");
    }

    @Override // Z1.F
    public Z1.C e(C1581g text) {
        kotlin.jvm.internal.m.e(text, "text");
        StringBuilder sb2 = new StringBuilder(16);
        new ArrayList();
        ArrayList arrayList = new ArrayList();
        new ArrayList();
        int i5 = this.f4325X;
        if (i5 > 0) {
            int i10 = i5 - 1;
            for (int i11 = 0; i11 < i10; i11++) {
                sb2.append('*');
            }
            if (text.f20429Y.length() > 0) {
                sb2.append(Bh.n.J(text));
            }
        }
        String string = sb2.toString();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            arrayList2.add(((C1577c) arrayList.get(i12)).a(sb2.length()));
        }
        return new Z1.C(new C1581g(string, arrayList2), Z1.o.f24220a);
    }

    @Override // c8.b
    public int h(String str, boolean z10, Context context) {
        return 0;
    }

    public l() {
        this.f4325X = Ie.h.n.getAndIncrement();
    }
}
