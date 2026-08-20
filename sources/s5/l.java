package s5;

import P2.C1277b0;
import P2.V;
import T3.C1605n;
import a0.C1802e;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import com.google.firebase.encoders.json.BuildConfig;
import d0.L0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import u8.AbstractC5424q7;

/* JADX INFO: loaded from: classes.dex */
public abstract class l implements Cloneable {

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final Animator[] f41081B0 = new Animator[0];

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public static final int[] f41082C0 = {2, 1, 3, 4};

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final C1605n f41083D0 = new C1605n();

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final ThreadLocal f41084E0 = new ThreadLocal();

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ArrayList f41096p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public ArrayList f41097q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public InterfaceC5101j[] f41098r0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f41086X = getClass().getName();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f41087Y = -1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f41088Z = -1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public TimeInterpolator f41089i0 = null;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ArrayList f41090j0 = new ArrayList();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f41091k0 = new ArrayList();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public L0 f41092l0 = new L0(11);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public L0 f41093m0 = new L0(11);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C5092a f41094n0 = null;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int[] f41095o0 = f41082C0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final ArrayList f41099s0 = new ArrayList();

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public Animator[] f41100t0 = f41081B0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f41101u0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f41102v0 = false;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f41103w0 = false;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public l f41104x0 = null;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public ArrayList f41105y0 = null;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public ArrayList f41106z0 = new ArrayList();

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public C1605n f41085A0 = f41083D0;

    public static void b(L0 l02, View view, s sVar) {
        C1802e c1802e = (C1802e) l02.f32396Y;
        C1802e c1802e2 = (C1802e) l02.f32399j0;
        SparseArray sparseArray = (SparseArray) l02.f32397Z;
        a0.r rVar = (a0.r) l02.f32398i0;
        c1802e.put(view, sVar);
        int id2 = view.getId();
        if (id2 >= 0) {
            if (sparseArray.indexOfKey(id2) >= 0) {
                sparseArray.put(id2, null);
            } else {
                sparseArray.put(id2, view);
            }
        }
        WeakHashMap weakHashMap = V.f16008a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            if (c1802e2.containsKey(transitionName)) {
                c1802e2.put(transitionName, null);
            } else {
                c1802e2.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (rVar.c(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    rVar.e(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) rVar.b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    rVar.e(itemIdAtPosition, null);
                }
            }
        }
    }

    public static C1802e o() {
        ThreadLocal threadLocal = f41084E0;
        C1802e c1802e = (C1802e) threadLocal.get();
        if (c1802e != null) {
            return c1802e;
        }
        C1802e c1802e2 = new C1802e(0);
        threadLocal.set(c1802e2);
        return c1802e2;
    }

    public static boolean t(s sVar, s sVar2, String str) {
        Object obj = sVar.f41117a.get(str);
        Object obj2 = sVar2.f41117a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A(long j6) {
        this.f41088Z = j6;
    }

    public void B(AbstractC5424q7 abstractC5424q7) {
    }

    public void C(TimeInterpolator timeInterpolator) {
        this.f41089i0 = timeInterpolator;
    }

    public void D(C1605n c1605n) {
        if (c1605n == null) {
            this.f41085A0 = f41083D0;
        } else {
            this.f41085A0 = c1605n;
        }
    }

    public void E() {
    }

    public void F(long j6) {
        this.f41087Y = j6;
    }

    public final void G() {
        if (this.f41101u0 == 0) {
            u(this, InterfaceC5102k.f41076b0);
            this.f41103w0 = false;
        }
        this.f41101u0++;
    }

    public String H(String str) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(getClass().getSimpleName());
        sb2.append("@");
        sb2.append(Integer.toHexString(hashCode()));
        sb2.append(": ");
        if (this.f41088Z != -1) {
            sb2.append("dur(");
            sb2.append(this.f41088Z);
            sb2.append(") ");
        }
        if (this.f41087Y != -1) {
            sb2.append("dly(");
            sb2.append(this.f41087Y);
            sb2.append(") ");
        }
        if (this.f41089i0 != null) {
            sb2.append("interp(");
            sb2.append(this.f41089i0);
            sb2.append(") ");
        }
        ArrayList arrayList = this.f41090j0;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f41091k0;
        if (size > 0 || arrayList2.size() > 0) {
            sb2.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    if (i5 > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(arrayList.get(i5));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                    if (i10 > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(arrayList2.get(i10));
                }
            }
            sb2.append(")");
        }
        return sb2.toString();
    }

    public void a(InterfaceC5101j interfaceC5101j) {
        if (this.f41105y0 == null) {
            this.f41105y0 = new ArrayList();
        }
        this.f41105y0.add(interfaceC5101j);
    }

    public abstract void c(s sVar);

    public void cancel() {
        ArrayList arrayList = this.f41099s0;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f41100t0);
        this.f41100t0 = f41081B0;
        for (int i5 = size - 1; i5 >= 0; i5--) {
            Animator animator = animatorArr[i5];
            animatorArr[i5] = null;
            animator.cancel();
        }
        this.f41100t0 = animatorArr;
        u(this, InterfaceC5102k.f41078d0);
    }

    public final void d(View view, boolean z10) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            s sVar = new s(view);
            if (z10) {
                f(sVar);
            } else {
                c(sVar);
            }
            sVar.f41119c.add(this);
            e(sVar);
            if (z10) {
                b(this.f41092l0, view, sVar);
            } else {
                b(this.f41093m0, view, sVar);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                d(viewGroup.getChildAt(i5), z10);
            }
        }
    }

    public void e(s sVar) {
    }

    public abstract void f(s sVar);

    public final void g(ViewGroup viewGroup, boolean z10) {
        h(z10);
        ArrayList arrayList = this.f41090j0;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f41091k0;
        if (size <= 0 && arrayList2.size() <= 0) {
            d(viewGroup, z10);
            return;
        }
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i5)).intValue());
            if (viewFindViewById != null) {
                s sVar = new s(viewFindViewById);
                if (z10) {
                    f(sVar);
                } else {
                    c(sVar);
                }
                sVar.f41119c.add(this);
                e(sVar);
                if (z10) {
                    b(this.f41092l0, viewFindViewById, sVar);
                } else {
                    b(this.f41093m0, viewFindViewById, sVar);
                }
            }
        }
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            View view = (View) arrayList2.get(i10);
            s sVar2 = new s(view);
            if (z10) {
                f(sVar2);
            } else {
                c(sVar2);
            }
            sVar2.f41119c.add(this);
            e(sVar2);
            if (z10) {
                b(this.f41092l0, view, sVar2);
            } else {
                b(this.f41093m0, view, sVar2);
            }
        }
    }

    public final void h(boolean z10) {
        if (z10) {
            ((C1802e) this.f41092l0.f32396Y).clear();
            ((SparseArray) this.f41092l0.f32397Z).clear();
            ((a0.r) this.f41092l0.f32398i0).a();
        } else {
            ((C1802e) this.f41093m0.f32396Y).clear();
            ((SparseArray) this.f41093m0.f32397Z).clear();
            ((a0.r) this.f41093m0.f32398i0).a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public l clone() {
        try {
            l lVar = (l) super.clone();
            lVar.f41106z0 = new ArrayList();
            lVar.f41092l0 = new L0(11);
            lVar.f41093m0 = new L0(11);
            lVar.f41096p0 = null;
            lVar.f41097q0 = null;
            lVar.f41104x0 = this;
            lVar.f41105y0 = null;
            return lVar;
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    public Animator j(ViewGroup viewGroup, s sVar, s sVar2) {
        return null;
    }

    public void k(ViewGroup viewGroup, L0 l02, L0 l03, ArrayList arrayList, ArrayList arrayList2) {
        int i5;
        int i10;
        View view;
        s sVar;
        Animator animator;
        s sVar2;
        C1802e c1802eO = o();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        n().getClass();
        int i11 = 0;
        while (i11 < size) {
            s sVar3 = (s) arrayList.get(i11);
            s sVar4 = (s) arrayList2.get(i11);
            if (sVar3 != null && !sVar3.f41119c.contains(this)) {
                sVar3 = null;
            }
            if (sVar4 != null && !sVar4.f41119c.contains(this)) {
                sVar4 = null;
            }
            if ((sVar3 != null || sVar4 != null) && (sVar3 == null || sVar4 == null || r(sVar3, sVar4))) {
                Animator animatorJ = j(viewGroup, sVar3, sVar4);
                if (animatorJ != null) {
                    String str = this.f41086X;
                    if (sVar4 != null) {
                        view = sVar4.f41118b;
                        String[] strArrP = p();
                        if (strArrP != null && strArrP.length > 0) {
                            sVar2 = new s(view);
                            s sVar5 = (s) ((C1802e) l03.f32396Y).get(view);
                            i5 = size;
                            if (sVar5 != null) {
                                int i12 = 0;
                                while (i12 < strArrP.length) {
                                    String str2 = strArrP[i12];
                                    int i13 = i11;
                                    sVar2.f41117a.put(str2, sVar5.f41117a.get(str2));
                                    i12++;
                                    i11 = i13;
                                    sVar5 = sVar5;
                                }
                            }
                            i10 = i11;
                            int i14 = c1802eO.f25010Z;
                            int i15 = 0;
                            while (true) {
                                if (i15 >= i14) {
                                    animator = animatorJ;
                                    break;
                                }
                                C5100i c5100i = (C5100i) c1802eO.get((Animator) c1802eO.g(i15));
                                if (c5100i.f41072c != null && c5100i.f41070a == view && c5100i.f41071b.equals(str) && c5100i.f41072c.equals(sVar2)) {
                                    animator = null;
                                    break;
                                }
                                i15++;
                            }
                        } else {
                            i5 = size;
                            i10 = i11;
                            animator = animatorJ;
                            sVar2 = null;
                        }
                        animatorJ = animator;
                        sVar = sVar2;
                    } else {
                        i5 = size;
                        i10 = i11;
                        view = sVar3.f41118b;
                        sVar = null;
                    }
                    if (animatorJ != null) {
                        WindowId windowId = viewGroup.getWindowId();
                        C5100i c5100i2 = new C5100i();
                        c5100i2.f41070a = view;
                        c5100i2.f41071b = str;
                        c5100i2.f41072c = sVar;
                        c5100i2.f41073d = windowId;
                        c5100i2.f41074e = this;
                        c5100i2.f41075f = animatorJ;
                        c1802eO.put(animatorJ, c5100i2);
                        this.f41106z0.add(animatorJ);
                    }
                }
                i11 = i10 + 1;
                size = i5;
            }
            i5 = size;
            i10 = i11;
            i11 = i10 + 1;
            size = i5;
        }
        if (sparseIntArray.size() != 0) {
            for (int i16 = 0; i16 < sparseIntArray.size(); i16++) {
                C5100i c5100i3 = (C5100i) c1802eO.get((Animator) this.f41106z0.get(sparseIntArray.keyAt(i16)));
                c5100i3.f41075f.setStartDelay(c5100i3.f41075f.getStartDelay() + (((long) sparseIntArray.valueAt(i16)) - Long.MAX_VALUE));
            }
        }
    }

    public final void l() {
        int i5 = this.f41101u0 - 1;
        this.f41101u0 = i5;
        if (i5 == 0) {
            u(this, InterfaceC5102k.f41077c0);
            for (int i10 = 0; i10 < ((a0.r) this.f41092l0.f32398i0).g(); i10++) {
                View view = (View) ((a0.r) this.f41092l0.f32398i0).h(i10);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i11 = 0; i11 < ((a0.r) this.f41093m0.f32398i0).g(); i11++) {
                View view2 = (View) ((a0.r) this.f41093m0.f32398i0).h(i11);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.f41103w0 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002c, code lost:
    
        if (r2 < 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x002e, code lost:
    
        if (r6 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0030, code lost:
    
        r5 = r4.f41097q0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0033, code lost:
    
        r5 = r4.f41096p0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        return (s5.s) r5.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003c, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final s5.s m(android.view.View r5, boolean r6) {
        /*
            r4 = this;
            s5.a r0 = r4.f41094n0
            if (r0 == 0) goto L9
            s5.s r5 = r0.m(r5, r6)
            return r5
        L9:
            if (r6 == 0) goto Le
            java.util.ArrayList r0 = r4.f41096p0
            goto L10
        Le:
            java.util.ArrayList r0 = r4.f41097q0
        L10:
            if (r0 != 0) goto L13
            goto L3c
        L13:
            int r1 = r0.size()
            r2 = 0
        L18:
            if (r2 >= r1) goto L2b
            java.lang.Object r3 = r0.get(r2)
            s5.s r3 = (s5.s) r3
            if (r3 != 0) goto L23
            goto L3c
        L23:
            android.view.View r3 = r3.f41118b
            if (r3 != r5) goto L28
            goto L2c
        L28:
            int r2 = r2 + 1
            goto L18
        L2b:
            r2 = -1
        L2c:
            if (r2 < 0) goto L3c
            if (r6 == 0) goto L33
            java.util.ArrayList r5 = r4.f41097q0
            goto L35
        L33:
            java.util.ArrayList r5 = r4.f41096p0
        L35:
            java.lang.Object r5 = r5.get(r2)
            s5.s r5 = (s5.s) r5
            return r5
        L3c:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: s5.l.m(android.view.View, boolean):s5.s");
    }

    public final l n() {
        C5092a c5092a = this.f41094n0;
        return c5092a != null ? c5092a.n() : this;
    }

    public String[] p() {
        return null;
    }

    public final s q(View view, boolean z10) {
        C5092a c5092a = this.f41094n0;
        if (c5092a != null) {
            return c5092a.q(view, z10);
        }
        return (s) ((C1802e) (z10 ? this.f41092l0 : this.f41093m0).f32396Y).get(view);
    }

    public boolean r(s sVar, s sVar2) {
        if (sVar != null && sVar2 != null) {
            String[] strArrP = p();
            if (strArrP != null) {
                for (String str : strArrP) {
                    if (t(sVar, sVar2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = sVar.f41117a.keySet().iterator();
                while (it.hasNext()) {
                    if (t(sVar, sVar2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean s(View view) {
        int id2 = view.getId();
        ArrayList arrayList = this.f41090j0;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f41091k0;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id2)) || arrayList2.contains(view);
    }

    public final String toString() {
        return H(BuildConfig.FLAVOR);
    }

    public final void u(l lVar, InterfaceC5102k interfaceC5102k) {
        l lVar2 = this.f41104x0;
        if (lVar2 != null) {
            lVar2.u(lVar, interfaceC5102k);
        }
        ArrayList arrayList = this.f41105y0;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.f41105y0.size();
        InterfaceC5101j[] interfaceC5101jArr = this.f41098r0;
        if (interfaceC5101jArr == null) {
            interfaceC5101jArr = new InterfaceC5101j[size];
        }
        this.f41098r0 = null;
        InterfaceC5101j[] interfaceC5101jArr2 = (InterfaceC5101j[]) this.f41105y0.toArray(interfaceC5101jArr);
        for (int i5 = 0; i5 < size; i5++) {
            interfaceC5102k.a(interfaceC5101jArr2[i5], lVar);
            interfaceC5101jArr2[i5] = null;
        }
        this.f41098r0 = interfaceC5101jArr2;
    }

    public void v(View view) {
        if (this.f41103w0) {
            return;
        }
        ArrayList arrayList = this.f41099s0;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f41100t0);
        this.f41100t0 = f41081B0;
        for (int i5 = size - 1; i5 >= 0; i5--) {
            Animator animator = animatorArr[i5];
            animatorArr[i5] = null;
            animator.pause();
        }
        this.f41100t0 = animatorArr;
        u(this, InterfaceC5102k.f41079e0);
        this.f41102v0 = true;
    }

    public l x(InterfaceC5101j interfaceC5101j) {
        l lVar;
        ArrayList arrayList = this.f41105y0;
        if (arrayList != null) {
            if (!arrayList.remove(interfaceC5101j) && (lVar = this.f41104x0) != null) {
                lVar.x(interfaceC5101j);
            }
            if (this.f41105y0.size() == 0) {
                this.f41105y0 = null;
            }
        }
        return this;
    }

    public void y(View view) {
        if (this.f41102v0) {
            if (!this.f41103w0) {
                ArrayList arrayList = this.f41099s0;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f41100t0);
                this.f41100t0 = f41081B0;
                for (int i5 = size - 1; i5 >= 0; i5--) {
                    Animator animator = animatorArr[i5];
                    animatorArr[i5] = null;
                    animator.resume();
                }
                this.f41100t0 = animatorArr;
                u(this, InterfaceC5102k.f41080f0);
            }
            this.f41102v0 = false;
        }
    }

    public void z() {
        G();
        C1802e c1802eO = o();
        for (Animator animator : this.f41106z0) {
            if (c1802eO.containsKey(animator)) {
                G();
                if (animator != null) {
                    animator.addListener(new C1277b0(this, c1802eO));
                    long j6 = this.f41088Z;
                    if (j6 >= 0) {
                        animator.setDuration(j6);
                    }
                    long j10 = this.f41087Y;
                    if (j10 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j10);
                    }
                    TimeInterpolator timeInterpolator = this.f41089i0;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new O8.b(this, 4));
                    animator.start();
                }
            }
        }
        this.f41106z0.clear();
        l();
    }
}
