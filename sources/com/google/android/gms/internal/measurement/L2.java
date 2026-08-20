package com.google.android.gms.internal.measurement;

import P7.InterfaceC1328n;
import X1.C1713p;
import android.net.Uri;
import android.os.Parcel;
import android.os.Process;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;
import v9.AbstractC5770o;

/* JADX INFO: loaded from: classes.dex */
public final class L2 implements G8.a, InterfaceC1328n, InterfaceC2295g7, B9.A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28705X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f28706Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f28707Z;

    public /* synthetic */ L2(int i5, Object obj, Object obj2) {
        this.f28705X = i5;
        this.f28706Y = obj;
        this.f28707Z = obj2;
    }

    public AbstractC2423t6 a(int i5, boolean z10, String str) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.f28706Y;
        AbstractC2423t6 abstractC2423t6 = (AbstractC2423t6) atomicReferenceArray.get(i5);
        if (abstractC2423t6 != null) {
            return abstractC2423t6;
        }
        C2384p6 c2384p6D = ((V2) this.f28707Z).d(str, z10);
        while (!atomicReferenceArray.compareAndSet(i5, null, c2384p6D)) {
            if (atomicReferenceArray.get(i5) != null) {
                AbstractC2423t6 abstractC2423t62 = (AbstractC2423t6) atomicReferenceArray.get(i5);
                abstractC2423t62.getClass();
                return abstractC2423t62;
            }
        }
        return c2384p6D;
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        int i5 = C2343l5.f29186k;
        BinderC2323j5 binderC2323j5 = new BinderC2323j5((G8.i) obj2);
        C2353m5 c2353m5 = (C2353m5) ((C2363n5) obj).w();
        String[] strArr = (String[]) this.f28707Z;
        String str = (String) this.f28706Y;
        Parcel parcelE1 = c2353m5.E1();
        R2.c(parcelE1, binderC2323j5);
        parcelE1.writeString(str);
        parcelE1.writeInt(0);
        parcelE1.writeStringArray(strArr);
        parcelE1.writeByteArray(null);
        c2353m5.G1(parcelE1, 1);
    }

    public void b(K2 k22) {
        Iterator it = k22.f28687a.iterator();
        while (it.hasNext()) {
            ((HashMap) this.f28706Y).put(Integer.valueOf(((O2) it.next()).f28810X).toString(), k22);
        }
    }

    @Override // G8.a
    public Object c(G8.h hVar) {
        boolean z10 = hVar.g() instanceof O7.q;
        L5 l52 = (L5) this.f28707Z;
        C2343l5 c2343l5 = (C2343l5) this.f28706Y;
        if (z10) {
            return c2343l5.d(l52.t());
        }
        if (!(hVar.g() instanceof O7.f)) {
            return hVar;
        }
        O7.f fVar = (O7.f) hVar.g();
        fVar.getClass();
        return fVar.f15793X.f28155X == 29514 ? c2343l5.d(l52.t()) : hVar;
    }

    @Override // B9.A
    public ListenableFuture call() {
        switch (this.f28705X) {
            case 6:
                C2478z7 c2478z7 = (C2478z7) this.f28707Z;
                String strValueOf = String.valueOf(c2478z7.f29422a);
                C2328k0 c2328k0 = c2478z7.f29429h;
                String strConcat = "Initialize ".concat(strValueOf);
                c2328k0.getClass();
                W7 w7E = C2328k0.e(strConcat);
                try {
                    synchronized (c2478z7.f29428g) {
                        try {
                            if (((List) this.f28706Y) == null) {
                                this.f28706Y = c2478z7.f29430i;
                                c2478z7.f29430i = Collections.EMPTY_LIST;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    ArrayList arrayList = new ArrayList(((List) this.f28706Y).size());
                    E7 e72 = new E7((C2478z7) this.f28707Z);
                    Iterator it = ((List) this.f28706Y).iterator();
                    while (it.hasNext()) {
                        try {
                            arrayList.add(((B9.B) it.next()).apply(e72));
                        } catch (Exception e10) {
                            arrayList.add(B9.O.c(e10));
                        }
                    }
                    v9.I iT = v9.I.t(arrayList);
                    CallableC2227a callableC2227a = new CallableC2227a(this, 2);
                    B9.E e11 = new B9.E(iT, true);
                    e11.f1557s0 = new B9.D(e11, callableC2227a);
                    e11.s();
                    w7E.a(e11);
                    w7E.close();
                    return e11;
                } catch (Throwable th3) {
                    try {
                        w7E.close();
                        break;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            default:
                InterfaceC2266d8 interfaceC2266d8 = (InterfaceC2266d8) this.f28706Y;
                C2256c8 c2256c8C = P7.c();
                InterfaceC2266d8 interfaceC2266d8B = P7.b(c2256c8C, interfaceC2266d8);
                try {
                    ListenableFuture listenableFutureCall = ((B9.A) this.f28707Z).call();
                    P7.b(c2256c8C, interfaceC2266d8B);
                    kotlin.jvm.internal.m.d(listenableFutureCall, "wrapInTrace(...)");
                    return listenableFutureCall;
                } finally {
                }
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2295g7
    public Object d(C2285f7 c2285f7) throws IOException {
        Uri uri = c2285f7.f29094d;
        AtomicLong atomicLong = AbstractC2442v7.f29349a;
        int iMyPid = Process.myPid();
        long id2 = Thread.currentThread().getId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long andIncrement = AbstractC2442v7.f29349a.getAndIncrement();
        int length = String.valueOf(iMyPid).length();
        int length2 = String.valueOf(id2).length();
        StringBuilder sb2 = new StringBuilder(length + 15 + length2 + 1 + String.valueOf(jCurrentTimeMillis).length() + 1 + String.valueOf(andIncrement).length());
        sb2.append(".mobstore_tmp-");
        sb2.append(iMyPid);
        sb2.append("-");
        sb2.append(id2);
        sb2.append("-");
        sb2.append(jCurrentTimeMillis);
        sb2.append("-");
        sb2.append(andIncrement);
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(sb2.toString())).build();
        InterfaceC2451w7 interfaceC2451w7 = c2285f7.f29091a;
        ArrayList arrayListA = c2285f7.a(interfaceC2451w7.d(uriBuild));
        L2[] l2Arr = (L2[]) this.f28707Z;
        if (l2Arr != null) {
            l2Arr[0].e(arrayListA);
        }
        try {
            OutputStream outputStream = (OutputStream) arrayListA.get(0);
            try {
                ((M) this.f28706Y).b(outputStream);
                L2[] l2Arr2 = (L2[]) this.f28707Z;
                if (l2Arr2 != null) {
                    L2 l22 = l2Arr2[0];
                    if (((C2395q7) l22.f28707Z) == null) {
                        throw new F6.a("Cannot sync underlying stream");
                    }
                    ((OutputStream) l22.f28706Y).flush();
                    ((C2395q7) l22.f28707Z).f29279X.getFD().sync();
                }
                outputStream.close();
                interfaceC2451w7.f(uriBuild, uri);
                return null;
            } finally {
            }
        } catch (Exception e10) {
            try {
                interfaceC2451w7.e(uriBuild);
            } catch (FileNotFoundException unused) {
            }
            if (e10 instanceof IOException) {
                throw ((IOException) e10);
            }
            throw new IOException(e10);
        }
    }

    public void e(ArrayList arrayList) {
        OutputStream outputStream = (OutputStream) AbstractC5770o.k(arrayList);
        if (outputStream instanceof C2395q7) {
            this.f28707Z = (C2395q7) outputStream;
            this.f28706Y = (OutputStream) arrayList.get(0);
        }
    }

    public F2 f(N3 n32, F2 f22) {
        AbstractC2326j8.o(n32);
        if (!(f22 instanceof G2)) {
            return f22;
        }
        G2 g22 = (G2) f22;
        ArrayList arrayList = g22.f28574Y;
        String str = g22.f28573X;
        HashMap map = (HashMap) this.f28706Y;
        return (map.containsKey(str) ? (K2) map.get(str) : (K2) this.f28707Z).a(str, n32, arrayList);
    }

    public AbstractC2423t6 g(String str, long j6, int i5) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.f28706Y;
        AbstractC2423t6 abstractC2423t6 = (AbstractC2423t6) atomicReferenceArray.get(i5);
        if (abstractC2423t6 != null) {
            return abstractC2423t6;
        }
        C2403r6 c2403r6 = new C2403r6(str, (com.google.android.gms.common.k) ((V2) this.f28707Z).f28924Y, j6);
        while (!atomicReferenceArray.compareAndSet(i5, null, c2403r6)) {
            if (atomicReferenceArray.get(i5) != null) {
                AbstractC2423t6 abstractC2423t62 = (AbstractC2423t6) atomicReferenceArray.get(i5);
                abstractC2423t62.getClass();
                return abstractC2423t62;
            }
        }
        return c2403r6;
    }

    public void h(N3 n32, C1713p c1713p) {
        C2412s5 c2412s5 = new C2412s5(c1713p);
        TreeMap treeMap = (TreeMap) this.f28706Y;
        for (Integer num : treeMap.keySet()) {
            C2237b c2237bA = ((C2237b) c1713p.f23237Z).clone();
            F2 f2A = ((E2) treeMap.get(num)).a(n32, Collections.singletonList(c2412s5));
            int iK = f2A instanceof C2408s1 ? AbstractC2326j8.k(((C2408s1) f2A).f29298X.doubleValue()) : -1;
            if (iK == 2 || iK == -1) {
                c1713p.f23237Z = c2237bA;
            }
        }
        TreeMap treeMap2 = (TreeMap) this.f28707Z;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            F2 f2A2 = ((E2) treeMap2.get((Integer) it.next())).a(n32, Collections.singletonList(c2412s5));
            if (f2A2 instanceof C2408s1) {
                AbstractC2326j8.k(((C2408s1) f2A2).f29298X.doubleValue());
            }
        }
    }

    public AbstractC2423t6 i(int i5, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.f28706Y;
        AbstractC2423t6 abstractC2423t6 = (AbstractC2423t6) atomicReferenceArray.get(i5);
        if (abstractC2423t6 != null) {
            return abstractC2423t6;
        }
        C2413s6 c2413s6 = new C2413s6(str, (com.google.android.gms.common.k) ((V2) this.f28707Z).f28924Y, str2);
        while (!atomicReferenceArray.compareAndSet(i5, null, c2413s6)) {
            if (atomicReferenceArray.get(i5) != null) {
                AbstractC2423t6 abstractC2423t62 = (AbstractC2423t6) atomicReferenceArray.get(i5);
                abstractC2423t62.getClass();
                return abstractC2423t62;
            }
        }
        return c2413s6;
    }

    public String toString() {
        switch (this.f28705X) {
            case 7:
                B9.A a9 = (B9.A) this.f28707Z;
                StringBuilder sb2 = new StringBuilder(a9.toString().length() + 14);
                sb2.append("propagating=[");
                sb2.append(a9);
                sb2.append("]");
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public L2(M m) {
        this.f28705X = 5;
        this.f28706Y = m;
    }

    public L2(int i5) {
        this.f28705X = i5;
        switch (i5) {
            case 4:
                break;
            case 8:
                this.f28706Y = new TreeMap();
                this.f28707Z = new TreeMap();
                break;
            default:
                this.f28706Y = new HashMap();
                this.f28707Z = new K2(6);
                K2 k22 = new K2(0);
                O2 o22 = O2.BITWISE_AND;
                ArrayList arrayList = k22.f28687a;
                arrayList.add(o22);
                arrayList.add(O2.BITWISE_LEFT_SHIFT);
                arrayList.add(O2.BITWISE_NOT);
                arrayList.add(O2.BITWISE_OR);
                arrayList.add(O2.BITWISE_RIGHT_SHIFT);
                arrayList.add(O2.BITWISE_UNSIGNED_RIGHT_SHIFT);
                arrayList.add(O2.BITWISE_XOR);
                b(k22);
                K2 k23 = new K2(1);
                O2 o23 = O2.EQUALS;
                ArrayList arrayList2 = k23.f28687a;
                arrayList2.add(o23);
                arrayList2.add(O2.GREATER_THAN);
                arrayList2.add(O2.GREATER_THAN_EQUALS);
                arrayList2.add(O2.IDENTITY_EQUALS);
                arrayList2.add(O2.IDENTITY_NOT_EQUALS);
                arrayList2.add(O2.LESS_THAN);
                arrayList2.add(O2.LESS_THAN_EQUALS);
                arrayList2.add(O2.NOT_EQUALS);
                b(k23);
                K2 k24 = new K2(2);
                O2 o24 = O2.APPLY;
                ArrayList arrayList3 = k24.f28687a;
                arrayList3.add(o24);
                arrayList3.add(O2.BLOCK);
                arrayList3.add(O2.BREAK);
                arrayList3.add(O2.CASE);
                arrayList3.add(O2.DEFAULT);
                arrayList3.add(O2.CONTINUE);
                arrayList3.add(O2.DEFINE_FUNCTION);
                arrayList3.add(O2.FN);
                arrayList3.add(O2.IF);
                arrayList3.add(O2.QUOTE);
                arrayList3.add(O2.RETURN);
                arrayList3.add(O2.SWITCH);
                arrayList3.add(O2.TERNARY);
                b(k24);
                K2 k25 = new K2(3);
                O2 o25 = O2.AND;
                ArrayList arrayList4 = k25.f28687a;
                arrayList4.add(o25);
                arrayList4.add(O2.NOT);
                arrayList4.add(O2.OR);
                b(k25);
                K2 k26 = new K2(4);
                O2 o26 = O2.FOR_IN;
                ArrayList arrayList5 = k26.f28687a;
                arrayList5.add(o26);
                arrayList5.add(O2.FOR_IN_CONST);
                arrayList5.add(O2.FOR_IN_LET);
                arrayList5.add(O2.FOR_LET);
                arrayList5.add(O2.FOR_OF);
                arrayList5.add(O2.FOR_OF_CONST);
                arrayList5.add(O2.FOR_OF_LET);
                arrayList5.add(O2.WHILE);
                b(k26);
                K2 k27 = new K2(5);
                O2 o27 = O2.ADD;
                ArrayList arrayList6 = k27.f28687a;
                arrayList6.add(o27);
                arrayList6.add(O2.DIVIDE);
                arrayList6.add(O2.MODULUS);
                arrayList6.add(O2.MULTIPLY);
                arrayList6.add(O2.NEGATE);
                arrayList6.add(O2.POST_DECREMENT);
                arrayList6.add(O2.POST_INCREMENT);
                arrayList6.add(O2.PRE_DECREMENT);
                arrayList6.add(O2.PRE_INCREMENT);
                arrayList6.add(O2.SUBTRACT);
                b(k27);
                K2 k28 = new K2(7);
                O2 o28 = O2.ASSIGN;
                ArrayList arrayList7 = k28.f28687a;
                arrayList7.add(o28);
                arrayList7.add(O2.CONST);
                arrayList7.add(O2.CREATE_ARRAY);
                arrayList7.add(O2.CREATE_OBJECT);
                arrayList7.add(O2.EXPRESSION_LIST);
                arrayList7.add(O2.GET);
                arrayList7.add(O2.GET_INDEX);
                arrayList7.add(O2.GET_PROPERTY);
                arrayList7.add(O2.NULL);
                arrayList7.add(O2.SET_PROPERTY);
                arrayList7.add(O2.TYPEOF);
                arrayList7.add(O2.UNDEFINED);
                arrayList7.add(O2.VAR);
                b(k28);
                break;
        }
    }

    public L2(V2 v22, int i5) {
        this.f28705X = 3;
        this.f28707Z = v22;
        this.f28706Y = new AtomicReferenceArray(i5);
    }

    public /* synthetic */ L2(C2478z7 c2478z7) {
        this.f28705X = 6;
        this.f28707Z = c2478z7;
    }
}
