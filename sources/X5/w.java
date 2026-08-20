package X5;

import Eh.C;
import Eh.C0434w;
import a6.C1843b;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import androidx.lifecycle.AbstractC1981q;
import c6.C2171a;
import e6.C3450a;
import f6.C3516a;
import g6.C3609c;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.internal.D;
import l6.C4161c;
import l6.C4163e;
import p1.ComponentCallbacks2C4595d;
import p6.InterfaceC4626a;
import q6.C4867a;
import r6.C4980a;
import u8.AbstractC5325f7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class w implements n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f23363e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f23364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y5.j f23365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f23366c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile /* synthetic */ int f23367d;

    static {
        AtomicIntegerFieldUpdater.newUpdater(w.class, "d");
    }

    public w(r rVar) {
        this.f23364a = rVar;
        int i5 = 1;
        C.b(AbstractC5720w.d(C.d(), new X1.A(C0434w.f5026X, i5)));
        Ne.e eVar = new Ne.e();
        eVar.f15108b = new WeakReference(this);
        eVar.f15109c = new C4980a(eVar, this);
        eVar.f15110d = new ComponentCallbacks2C4595d(eVar, i5);
        Y5.j jVar = new Y5.j(this);
        this.f23365b = jVar;
        G5.b bVar = new G5.b(rVar.f23342f);
        C4163e c4163e = rVar.f23338b;
        Object obj = c4163e.n.f23325a.get(p.f23332a);
        boolean zBooleanValue = ((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue();
        int i10 = 3;
        int i11 = 2;
        ArrayList arrayList = bVar.f6595d;
        ArrayList arrayList2 = bVar.f6596e;
        if (zBooleanValue) {
            arrayList.add(new m(i11));
            arrayList2.add(new m(i10));
        }
        int i12 = 0;
        C3516a c3516a = new C3516a(i12);
        D d2 = kotlin.jvm.internal.C.f35922a;
        bVar.d(c3516a, d2.b(Uri.class));
        bVar.d(new C3516a(i10), d2.b(Integer.class));
        Pf.l lVar = new Pf.l(new C3450a(0), d2.b(A.class));
        ArrayList arrayList3 = bVar.f6594c;
        arrayList3.add(lVar);
        bVar.c(new C2171a(i12), d2.b(A.class));
        bVar.c(new C2171a(4), d2.b(A.class));
        bVar.c(new C2171a(9), d2.b(A.class));
        bVar.c(new C2171a(6), d2.b(Drawable.class));
        i iVar = q.f23333a;
        Object obj2 = c4163e.n.f23325a.get(q.f23333a);
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i13 = Nh.j.f15169a;
        Nh.i iVar2 = new Nh.i(iIntValue);
        int i14 = Build.VERSION.SDK_INT;
        Object obj3 = a6.l.f25314a;
        if (i14 >= 29) {
            Object obj4 = c4163e.n.f23325a.get(q.f23335c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = c4163e.n.f23325a.get(q.f23334b);
                if (((a6.l) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    arrayList2.add(new c(new a6.s(iVar2), i5));
                }
            }
        }
        Object obj6 = c4163e.n.f23325a.get(q.f23334b);
        arrayList2.add(new c(new C1843b(iVar2, (a6.l) (obj6 != null ? obj6 : obj3)), i5));
        bVar.d(new C3516a(i5), d2.b(File.class));
        bVar.c(new C2171a(8), d2.b(A.class));
        bVar.c(new C2171a(i10), d2.b(ByteBuffer.class));
        bVar.d(new C3516a(4), d2.b(String.class));
        int i15 = 2;
        bVar.d(new C3516a(i15), d2.b(pi.y.class));
        arrayList3.add(new Pf.l(new C3450a(1), d2.b(A.class)));
        arrayList3.add(new Pf.l(new C3450a(2), d2.b(A.class)));
        bVar.c(new C2171a(7), d2.b(A.class));
        bVar.c(new C2171a(i15), d2.b(byte[].class));
        bVar.c(new C2171a(5), d2.b(A.class));
        bVar.c(new C2171a(i5), d2.b(Bitmap.class));
        d6.h hVar = new d6.h(this, eVar, jVar);
        ArrayList arrayList4 = bVar.f6592a;
        arrayList4.add(hVar);
        this.f23366c = new d(AbstractC5325f7.c(arrayList4), AbstractC5325f7.c(bVar.f6593b), AbstractC5325f7.c(arrayList3), AbstractC5325f7.c(arrayList), AbstractC5325f7.c(arrayList2));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|2|(2:4|(1:6)(1:8))(0)|7|9|135|(1:(1:(1:(6:14|15|94|(3:96|(1:98)(2:99|(1:101))|102)(2:103|(1:105)(2:108|109))|106|107)(2:19|20))(10:21|22|23|133|88|89|127|90|(5:93|94|(0)(0)|106|107)|92))(4:24|129|25|72))(15:29|(1:31)(1:32)|33|(4:(4:36|(3:40|(2:139|44)(1:43)|37)|138|39)(1:44)|131|116|(3:118|119|120)(2:123|124))(0)|(1:46)(1:47)|48|(1:50)(1:51)|52|(1:54)|55|(2:(1:61)(1:60)|62)|63|132|64|(2:66|(3:68|(2:71|72)|92)(1:75))(2:114|115))|136|76|(3:78|(1:80)|81)|84|(7:87|133|88|89|127|90|(0))|92|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x013c, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01aa A[Catch: all -> 0x003a, TryCatch #5 {all -> 0x003a, blocks: (B:15:0x0035, B:94:0x0181, B:96:0x0187, B:102:0x01a3, B:99:0x0193, B:101:0x01a0, B:103:0x01aa, B:105:0x01ae, B:108:0x01ba, B:109:0x01c0, B:22:0x004d), top: B:135:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d5 A[Catch: all -> 0x01e2, TRY_LEAVE, TryCatch #2 {all -> 0x01e2, blocks: (B:116:0x01d1, B:118:0x01d5, B:123:0x01e4, B:124:0x01ea), top: B:131:0x01d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e4 A[Catch: all -> 0x01e2, TRY_ENTER, TryCatch #2 {all -> 0x01e2, blocks: (B:116:0x01d1, B:118:0x01d5, B:123:0x01e4, B:124:0x01ea), top: B:131:0x01d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0187 A[Catch: all -> 0x003a, TryCatch #5 {all -> 0x003a, blocks: (B:15:0x0035, B:94:0x0181, B:96:0x0187, B:102:0x01a3, B:99:0x0193, B:101:0x01a0, B:103:0x01aa, B:105:0x01ae, B:108:0x01ba, B:109:0x01c0, B:22:0x004d), top: B:135:0x0027 }] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [l6.o] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r14v0, types: [X5.w] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v20, types: [X5.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28, types: [X5.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [X5.f] */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X5.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, l6.g] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [X5.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [l6.o] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [l6.o] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6, types: [l6.o] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(l6.g r15, int r16, Wf.c r17) {
        /*
            Method dump skipped, instruction units count: 495
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X5.w.a(l6.g, int, Wf.c):java.lang.Object");
    }

    public final Object b(l6.g gVar, Wf.c cVar) {
        InterfaceC4626a interfaceC4626a = gVar.f36371c;
        return ((gVar.f36381o instanceof m6.f) || ((AbstractC1981q) p.d(gVar, l6.i.f36395e)) != null) ? C.m(new t(this, gVar, null), cVar) : a(gVar, 1, cVar);
    }

    public final C3609c c() {
        return (C3609c) this.f23364a.f23340d.getValue();
    }

    public final void d(C4161c c4161c, InterfaceC4626a interfaceC4626a, f fVar) {
        l6.g gVar = c4161c.f36332b;
        if (interfaceC4626a instanceof Y5.l) {
            ((C4867a) p.d(gVar, l6.i.f36391a)).getClass();
            if (interfaceC4626a != null) {
                interfaceC4626a.getClass();
            }
        }
        fVar.getClass();
        gVar.getClass();
    }
}
