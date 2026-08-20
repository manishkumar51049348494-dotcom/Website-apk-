package androidx.room;

import A8.C0171h0;
import Eh.C0436y;
import M0.B3;
import androidx.work.impl.WorkDatabase_Impl;
import fg.InterfaceC3541a;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes.dex */
public final class q0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String[] f26960l = {"INSERT", "UPDATE", "DELETE"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f26961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f26962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f26963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f26964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final D0.f f26965e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String[] f26967g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0171h0 f26968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2013y f26969i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AtomicBoolean f26970j = new AtomicBoolean(false);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public InterfaceC3541a f26971k = new B3(13);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f26966f = new LinkedHashMap();

    public q0(WorkDatabase_Impl workDatabase_Impl, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, String[] strArr, boolean z10, D0.f fVar) {
        String lowerCase;
        this.f26961a = workDatabase_Impl;
        this.f26962b = linkedHashMap;
        this.f26963c = linkedHashMap2;
        this.f26964d = z10;
        this.f26965e = fVar;
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i5 = 0; i5 < length; i5++) {
            String str = strArr[i5];
            Locale locale = Locale.ROOT;
            String lowerCase2 = str.toLowerCase(locale);
            kotlin.jvm.internal.m.d(lowerCase2, "toLowerCase(...)");
            this.f26966f.put(lowerCase2, Integer.valueOf(i5));
            String str2 = (String) this.f26962b.get(strArr[i5]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i5] = lowerCase2;
        }
        this.f26967g = strArr2;
        for (Map.Entry entry : this.f26962b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.ROOT;
            String lowerCase3 = str3.toLowerCase(locale2);
            kotlin.jvm.internal.m.d(lowerCase3, "toLowerCase(...)");
            if (this.f26966f.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                kotlin.jvm.internal.m.d(lowerCase4, "toLowerCase(...)");
                LinkedHashMap linkedHashMap3 = this.f26966f;
                linkedHashMap3.put(lowerCase4, Qf.y.b(lowerCase3, linkedHashMap3));
            }
        }
        this.f26968h = new C0171h0(this.f26967g.length);
        this.f26969i = new C2013y(this.f26967g.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(androidx.room.q0 r4, androidx.room.A r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof androidx.room.d0
            if (r0 == 0) goto L13
            r0 = r6
            androidx.room.d0 r0 = (androidx.room.d0) r0
            int r1 = r0.f26867i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f26867i0 = r1
            goto L18
        L13:
            androidx.room.d0 r0 = new androidx.room.d0
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.f26865Y
            Vf.a r6 = Vf.a.f22550X
            int r1 = r0.f26867i0
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L3e
            if (r1 == r3) goto L36
            if (r1 != r2) goto L2e
            java.lang.Object r5 = r0.f26864X
            java.util.Set r5 = (java.util.Set) r5
            u8.AbstractC5361j7.c(r4)
            return r5
        L2e:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L36:
            java.lang.Object r5 = r0.f26864X
            androidx.room.A r5 = (androidx.room.A) r5
            u8.AbstractC5361j7.c(r4)
            goto L55
        L3e:
            u8.AbstractC5361j7.c(r4)
            T1.z r4 = new T1.z
            r1 = 24
            r4.<init>(r1)
            r0.f26864X = r5
            r0.f26867i0 = r3
            java.lang.String r1 = "SELECT * FROM room_table_modification_log WHERE invalidated = 1"
            java.lang.Object r4 = r5.b(r1, r4, r0)
            if (r4 != r6) goto L55
            goto L6c
        L55:
            java.util.Set r4 = (java.util.Set) r4
            r1 = r4
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L6d
            r0.f26864X = r4
            r0.f26867i0 = r2
            java.lang.String r1 = "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"
            java.lang.Object r5 = androidx.room.T.b(r5, r1, r0)
            if (r5 != r6) goto L6d
        L6c:
            return r6
        L6d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.q0.a(androidx.room.q0, androidx.room.A, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(androidx.room.q0 r8, Wf.c r9) throws java.lang.Throwable {
        /*
            androidx.work.impl.WorkDatabase_Impl r0 = r8.f26961a
            boolean r1 = r9 instanceof androidx.room.h0
            if (r1 == 0) goto L15
            r1 = r9
            androidx.room.h0 r1 = (androidx.room.h0) r1
            int r2 = r1.f26887j0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f26887j0 = r2
            goto L1a
        L15:
            androidx.room.h0 r1 = new androidx.room.h0
            r1.<init>(r8, r9)
        L1a:
            java.lang.Object r9 = r1.f26885Z
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f26887j0
            r4 = 1
            if (r3 == 0) goto L3b
            if (r3 != r4) goto L33
            a5.a r8 = r1.f26884Y
            androidx.room.q0 r0 = r1.f26883X
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L31
            r7 = r9
            r9 = r8
            r8 = r0
            r0 = r7
            goto L7c
        L31:
            r9 = move-exception
            goto L9b
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3b:
            u8.AbstractC5361j7.c(r9)
            a5.a r9 = r0.getCloseBarrier$room_runtime_release()
            boolean r3 = r9.a()
            Qf.u r5 = Qf.u.f17913X
            if (r3 == 0) goto L9f
            java.util.concurrent.atomic.AtomicBoolean r3 = r8.f26970j     // Catch: java.lang.Throwable -> L92
            r6 = 0
            boolean r3 = r3.compareAndSet(r4, r6)     // Catch: java.lang.Throwable -> L92
            if (r3 != 0) goto L57
            r9.b()
            return r5
        L57:
            fg.a r3 = r8.f26971k     // Catch: java.lang.Throwable -> L92
            java.lang.Object r3 = r3.invoke()     // Catch: java.lang.Throwable -> L92
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L92
            boolean r3 = r3.booleanValue()     // Catch: java.lang.Throwable -> L92
            if (r3 != 0) goto L69
            r9.b()
            return r5
        L69:
            androidx.room.j0 r3 = new androidx.room.j0     // Catch: java.lang.Throwable -> L92
            r5 = 0
            r3.<init>(r8, r5)     // Catch: java.lang.Throwable -> L92
            r1.f26883X = r8     // Catch: java.lang.Throwable -> L92
            r1.f26884Y = r9     // Catch: java.lang.Throwable -> L92
            r1.f26887j0 = r4     // Catch: java.lang.Throwable -> L92
            java.lang.Object r0 = r0.useConnection$room_runtime_release(r6, r3, r1)     // Catch: java.lang.Throwable -> L92
            if (r0 != r2) goto L7c
            return r2
        L7c:
            java.util.Set r0 = (java.util.Set) r0     // Catch: java.lang.Throwable -> L92
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1     // Catch: java.lang.Throwable -> L92
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L92
            if (r1 != 0) goto L97
            androidx.room.y r1 = r8.f26969i     // Catch: java.lang.Throwable -> L92
            r1.c(r0)     // Catch: java.lang.Throwable -> L92
            D0.f r8 = r8.f26965e     // Catch: java.lang.Throwable -> L92
            r8.invoke(r0)     // Catch: java.lang.Throwable -> L92
            goto L97
        L92:
            r8 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
            goto L9b
        L97:
            r9.b()
            return r0
        L9b:
            r8.b()
            throw r9
        L9f:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.q0.b(androidx.room.q0, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007f, code lost:
    
        if (androidx.room.T.b(r1, r3, r4) == r5) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00df, code lost:
    
        if (androidx.room.T.b(r10, r3, r4) == r5) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e1, code lost:
    
        return r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00df -> B:28:0x00e2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(androidx.room.q0 r17, androidx.room.c0 r18, int r19, Wf.c r20) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.q0.c(androidx.room.q0, androidx.room.c0, int, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0082 -> B:19:0x0085). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(androidx.room.q0 r8, androidx.room.c0 r9, int r10, Wf.c r11) {
        /*
            r8.getClass()
            boolean r0 = r11 instanceof androidx.room.m0
            if (r0 == 0) goto L16
            r0 = r11
            androidx.room.m0 r0 = (androidx.room.m0) r0
            int r1 = r0.f26922m0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f26922m0 = r1
            goto L1b
        L16:
            androidx.room.m0 r0 = new androidx.room.m0
            r0.<init>(r8, r11)
        L1b:
            java.lang.Object r11 = r0.f26920k0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f26922m0
            r3 = 1
            if (r2 == 0) goto L3e
            if (r2 != r3) goto L36
            int r8 = r0.f26919j0
            int r9 = r0.f26918i0
            java.lang.String[] r10 = r0.f26917Z
            java.lang.String r2 = r0.f26916Y
            androidx.room.A r4 = r0.f26915X
            u8.AbstractC5361j7.c(r11)
            r11 = r10
            r10 = r4
            goto L85
        L36:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3e:
            u8.AbstractC5361j7.c(r11)
            java.lang.String[] r8 = r8.f26967g
            r8 = r8[r10]
            java.lang.String[] r10 = androidx.room.q0.f26960l
            r11 = 0
            r2 = 3
            r7 = r2
            r2 = r8
            r8 = r7
            r7 = r10
            r10 = r9
            r9 = r11
            r11 = r7
        L50:
            if (r9 >= r8) goto L87
            r4 = r11[r9]
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "room_table_modification_trigger_"
            r5.<init>(r6)
            r5.append(r2)
            r6 = 95
            r5.append(r6)
            r5.append(r4)
            java.lang.String r4 = r5.toString()
            java.lang.String r5 = "DROP TRIGGER IF EXISTS `"
            r6 = 96
            java.lang.String r4 = A0.c.g(r6, r5, r4)
            r0.f26915X = r10
            r0.f26916Y = r2
            r0.f26917Z = r11
            r0.f26918i0 = r9
            r0.f26919j0 = r8
            r0.f26922m0 = r3
            java.lang.Object r4 = androidx.room.T.b(r10, r4, r0)
            if (r4 != r1) goto L85
            return r1
        L85:
            int r9 = r9 + r3
            goto L50
        L87:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.q0.d(androidx.room.q0, androidx.room.c0, int, Wf.c):java.lang.Object");
    }

    public final void e(InterfaceC3541a onRefreshScheduled, InterfaceC3541a onRefreshCompleted) {
        kotlin.jvm.internal.m.e(onRefreshScheduled, "onRefreshScheduled");
        kotlin.jvm.internal.m.e(onRefreshCompleted, "onRefreshCompleted");
        if (this.f26970j.compareAndSet(false, true)) {
            onRefreshScheduled.invoke();
            Eh.C.A(this.f26961a.getCoroutineScope(), new C0436y(), null, new k0(this, onRefreshCompleted, null), 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(Wf.c r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof androidx.room.n0
            if (r0 == 0) goto L13
            r0 = r7
            androidx.room.n0 r0 = (androidx.room.n0) r0
            int r1 = r0.f26928i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f26928i0 = r1
            goto L18
        L13:
            androidx.room.n0 r0 = new androidx.room.n0
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f26926Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f26928i0
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            a5.a r0 = r0.f26925X
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L29
            goto L55
        L29:
            r7 = move-exception
            goto L5b
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r7)
            androidx.work.impl.WorkDatabase_Impl r7 = r6.f26961a
            a5.a r2 = r7.getCloseBarrier$room_runtime_release()
            boolean r4 = r2.a()
            if (r4 == 0) goto L5f
            androidx.room.p0 r4 = new androidx.room.p0     // Catch: java.lang.Throwable -> L59
            r5 = 0
            r4.<init>(r6, r5)     // Catch: java.lang.Throwable -> L59
            r0.f26925X = r2     // Catch: java.lang.Throwable -> L59
            r0.f26928i0 = r3     // Catch: java.lang.Throwable -> L59
            r3 = 0
            java.lang.Object r7 = r7.useConnection$room_runtime_release(r3, r4, r0)     // Catch: java.lang.Throwable -> L59
            if (r7 != r1) goto L54
            return r1
        L54:
            r0 = r2
        L55:
            r0.b()
            goto L5f
        L59:
            r7 = move-exception
            r0 = r2
        L5b:
            r0.b()
            throw r7
        L5f:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.q0.f(Wf.c):java.lang.Object");
    }

    public final Pf.l g(String[] strArr) {
        Rf.h hVar = new Rf.h();
        for (String str : strArr) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            Set set = (Set) this.f26963c.get(lowerCase);
            if (set != null) {
                hVar.addAll(set);
            } else {
                hVar.add(str);
            }
        }
        String[] strArr2 = (String[]) AbstractC5468v7.b(hVar).toArray(new String[0]);
        int length = strArr2.length;
        int[] iArr = new int[length];
        for (int i5 = 0; i5 < length; i5++) {
            String str2 = strArr2[i5];
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.m.d(lowerCase2, "toLowerCase(...)");
            Integer num = (Integer) this.f26966f.get(lowerCase2);
            if (num == null) {
                throw new IllegalArgumentException("There is no table with name ".concat(str2));
            }
            iArr[i5] = num.intValue();
        }
        return new Pf.l(strArr2, iArr);
    }
}
