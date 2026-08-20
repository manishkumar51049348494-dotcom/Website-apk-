package j3;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import l3.C4148b;

/* JADX INFO: renamed from: j3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3915h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Iterator f34972X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C4148b f34973Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f34974Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34975i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f34976j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ List f34977k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ ArrayList f34978l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3915h(List list, ArrayList arrayList, Uf.c cVar) {
        super(2, cVar);
        this.f34977k0 = list;
        this.f34978l0 = arrayList;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3915h c3915h = new C3915h(this.f34977k0, this.f34978l0, cVar);
        c3915h.f34976j0 = obj;
        return c3915h;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3915h) create(obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0097 A[RETURN] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f34975i0
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L2f
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            java.util.Iterator r1 = r10.f34972X
            java.lang.Object r4 = r10.f34976j0
            java.util.List r4 = (java.util.List) r4
            u8.AbstractC5361j7.c(r11)
            goto L3e
        L16:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1e:
            java.lang.Object r1 = r10.f34974Z
            l3.b r4 = r10.f34973Y
            java.util.Iterator r5 = r10.f34972X
            java.lang.Object r6 = r10.f34976j0
            java.util.List r6 = (java.util.List) r6
            u8.AbstractC5361j7.c(r11)
            r9 = r6
            r6 = r4
            r4 = r9
            goto L60
        L2f:
            u8.AbstractC5361j7.c(r11)
            java.lang.Object r11 = r10.f34976j0
            java.util.List r1 = r10.f34977k0
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
            java.util.ArrayList r4 = r10.f34978l0
        L3e:
            boolean r5 = r1.hasNext()
            if (r5 == 0) goto L97
            java.lang.Object r5 = r1.next()
            l3.b r5 = (l3.C4148b) r5
            r10.f34976j0 = r4
            r10.f34972X = r1
            r10.f34973Y = r5
            r10.f34974Z = r11
            r10.f34975i0 = r3
            java.lang.Object r6 = r5.a(r11, r10)
            if (r6 != r0) goto L5b
            goto L92
        L5b:
            r9 = r1
            r1 = r11
            r11 = r6
            r6 = r5
            r5 = r9
        L60:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto L95
            j3.g r11 = new j3.g
            r7 = 0
            r11.<init>(r6, r7)
            r4.add(r11)
            r10.f34976j0 = r4
            r10.f34972X = r5
            r10.f34973Y = r7
            r10.f34974Z = r7
            r10.f34975i0 = r2
            m3.i r11 = r6.f36304b
            l3.d r7 = new l3.d
            Pf.q r8 = r6.f36307e
            java.lang.Object r8 = r8.getValue()
            android.content.SharedPreferences r8 = (android.content.SharedPreferences) r8
            java.util.Set r6 = r6.f36308f
            r7.<init>(r8, r6)
            java.lang.Object r11 = r11.invoke(r7, r1, r10)
            if (r11 != r0) goto L93
        L92:
            return r0
        L93:
            r1 = r5
            goto L3e
        L95:
            r11 = r1
            goto L93
        L97:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3915h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
