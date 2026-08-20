package com.onesignal.common.consistency.impl;

import Eh.C0429q;
import Eh.InterfaceC0428p;
import Eh.p0;
import Ga.c;
import Pf.B;
import Pf.l;
import Uf.f;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements c {
    private final Nh.a mutex = new Nh.c();
    private final Map<String, Map<Ga.b, Ea.b>> indexedTokens = new LinkedHashMap();
    private final List<l> conditions = new ArrayList();

    /* JADX INFO: renamed from: com.onesignal.common.consistency.impl.a$a, reason: collision with other inner class name */
    public static final class C0011a extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C0011a(Uf.c<? super C0011a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.getRywDataFromAwaitableCondition(null, this);
        }
    }

    public static final class b extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.setRywData(null, null, null, this);
        }
    }

    private final void checkConditionsAndComplete() {
        ArrayList arrayList = new ArrayList();
        for (l lVar : this.conditions) {
            Ga.a aVar = (Ga.a) lVar.f16710X;
            f fVar = (InterfaceC0428p) lVar.f16711Y;
            if (aVar.isMet(this.indexedTokens)) {
                Ea.b rywData = aVar.getRywData(this.indexedTokens);
                if (!((p0) fVar).R()) {
                    ((C0429q) fVar).T(rywData);
                }
                arrayList.add(new l(aVar, fVar));
            }
        }
        this.conditions.removeAll(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ga.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object getRywDataFromAwaitableCondition(Ga.a r5, Uf.c<? super Eh.InterfaceC0428p> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.onesignal.common.consistency.impl.a.C0011a
            if (r0 == 0) goto L13
            r0 = r6
            com.onesignal.common.consistency.impl.a$a r0 = (com.onesignal.common.consistency.impl.a.C0011a) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.common.consistency.impl.a$a r0 = new com.onesignal.common.consistency.impl.a$a
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r5 = r0.L$2
            Nh.a r5 = (Nh.a) r5
            java.lang.Object r1 = r0.L$1
            Ga.a r1 = (Ga.a) r1
            java.lang.Object r0 = r0.L$0
            com.onesignal.common.consistency.impl.a r0 = (com.onesignal.common.consistency.impl.a) r0
            u8.AbstractC5361j7.c(r6)
            r6 = r5
            r5 = r1
            goto L52
        L35:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3d:
            u8.AbstractC5361j7.c(r6)
            Nh.a r6 = r4.mutex
            r0.L$0 = r4
            r0.L$1 = r5
            r0.L$2 = r6
            r0.label = r3
            java.lang.Object r0 = r6.b(r0)
            if (r0 != r1) goto L51
            return r1
        L51:
            r0 = r4
        L52:
            r1 = 0
            Eh.q r2 = Eh.C.a()     // Catch: java.lang.Throwable -> L68
            Pf.l r3 = new Pf.l     // Catch: java.lang.Throwable -> L68
            r3.<init>(r5, r2)     // Catch: java.lang.Throwable -> L68
            java.util.List<Pf.l> r5 = r0.conditions     // Catch: java.lang.Throwable -> L68
            r5.add(r3)     // Catch: java.lang.Throwable -> L68
            r0.checkConditionsAndComplete()     // Catch: java.lang.Throwable -> L68
            r6.a(r1)
            return r2
        L68:
            r5 = move-exception
            r6.a(r1)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.common.consistency.impl.a.getRywDataFromAwaitableCondition(Ga.a, Uf.c):java.lang.Object");
    }

    @Override // Ga.c
    public Object resolveConditionsWithID(String str, Uf.c<? super B> cVar) {
        ArrayList arrayList = new ArrayList();
        for (l lVar : this.conditions) {
            Ga.a aVar = (Ga.a) lVar.f16710X;
            f fVar = (InterfaceC0428p) lVar.f16711Y;
            if (m.a(aVar.getId(), str) && !((p0) fVar).R()) {
                ((C0429q) fVar).T(null);
            }
            arrayList.add(new l(aVar, fVar));
        }
        this.conditions.removeAll(arrayList);
        return B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Ga.c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object setRywData(java.lang.String r5, Ga.b r6, Ea.b r7, Uf.c<? super Pf.B> r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof com.onesignal.common.consistency.impl.a.b
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.common.consistency.impl.a$b r0 = (com.onesignal.common.consistency.impl.a.b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.common.consistency.impl.a$b r0 = new com.onesignal.common.consistency.impl.a$b
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L46
            if (r2 != r3) goto L3e
            java.lang.Object r5 = r0.L$4
            Nh.a r5 = (Nh.a) r5
            java.lang.Object r6 = r0.L$3
            r7 = r6
            Ea.b r7 = (Ea.b) r7
            java.lang.Object r6 = r0.L$2
            Ga.b r6 = (Ga.b) r6
            java.lang.Object r1 = r0.L$1
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.L$0
            com.onesignal.common.consistency.impl.a r0 = (com.onesignal.common.consistency.impl.a) r0
            u8.AbstractC5361j7.c(r8)
            r8 = r5
            r5 = r1
            goto L5f
        L3e:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L46:
            u8.AbstractC5361j7.c(r8)
            Nh.a r8 = r4.mutex
            r0.L$0 = r4
            r0.L$1 = r5
            r0.L$2 = r6
            r0.L$3 = r7
            r0.L$4 = r8
            r0.label = r3
            java.lang.Object r0 = r8.b(r0)
            if (r0 != r1) goto L5e
            return r1
        L5e:
            r0 = r4
        L5f:
            r1 = 0
            java.util.Map<java.lang.String, java.util.Map<Ga.b, Ea.b>> r2 = r0.indexedTokens     // Catch: java.lang.Throwable -> L71
            java.lang.Object r3 = r2.get(r5)     // Catch: java.lang.Throwable -> L71
            if (r3 != 0) goto L73
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> L71
            r3.<init>()     // Catch: java.lang.Throwable -> L71
            r2.put(r5, r3)     // Catch: java.lang.Throwable -> L71
            goto L73
        L71:
            r5 = move-exception
            goto L81
        L73:
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> L71
            r3.put(r6, r7)     // Catch: java.lang.Throwable -> L71
            r0.checkConditionsAndComplete()     // Catch: java.lang.Throwable -> L71
            r8.a(r1)
            Pf.B r5 = Pf.B.f16689a
            return r5
        L81:
            r8.a(r1)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.common.consistency.impl.a.setRywData(java.lang.String, Ga.b, Ea.b, Uf.c):java.lang.Object");
    }
}
