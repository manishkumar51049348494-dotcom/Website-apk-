package androidx.room;

import java.util.Set;

/* JADX INFO: renamed from: androidx.room.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2013y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f26997a;

    public C2013y() {
        this.f26997a = Hh.Y.c(j3.l0.f35001b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void a(Ih.m r5, Wf.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof androidx.room.C2012x
            if (r0 == 0) goto L13
            r0 = r6
            androidx.room.x r0 = (androidx.room.C2012x) r0
            int r1 = r0.f26996Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f26996Z = r1
            goto L18
        L13:
            androidx.room.x r0 = new androidx.room.x
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f26994X
            Vf.a r1 = Vf.a.f22550X
            int r1 = r0.f26996Z
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 == r2) goto L2b
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2b:
            u8.AbstractC5361j7.c(r6)
            Di.o r5 = new Di.o
            r6 = 6
            r5.<init>(r6)
            throw r5
        L35:
            u8.AbstractC5361j7.c(r6)
            r0.f26996Z = r2
            Hh.i0 r6 = r4.f26997a
            r6.collect(r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.C2013y.a(Ih.m, Wf.c):void");
    }

    public j3.k0 b() {
        return (j3.k0) this.f26997a.getValue();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void c(Set tableIds) {
        Hh.i0 i0Var;
        Object value;
        int[] iArr;
        kotlin.jvm.internal.m.e(tableIds, "tableIds");
        if (tableIds.isEmpty()) {
            return;
        }
        do {
            i0Var = this.f26997a;
            value = i0Var.getValue();
            int[] iArr2 = (int[]) value;
            int length = iArr2.length;
            iArr = new int[length];
            for (int i5 = 0; i5 < length; i5++) {
                iArr[i5] = tableIds.contains(Integer.valueOf(i5)) ? iArr2[i5] + 1 : iArr2[i5];
            }
        } while (!i0Var.g(value, iArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void d(j3.k0 r6) {
        /*
            r5 = this;
            java.lang.String r0 = "newState"
            kotlin.jvm.internal.m.e(r6, r0)
        L5:
            Hh.i0 r0 = r5.f26997a
            java.lang.Object r1 = r0.getValue()
            r2 = r1
            j3.k0 r2 = (j3.k0) r2
            boolean r3 = r2 instanceof j3.d0
            if (r3 != 0) goto L41
            j3.l0 r3 = j3.l0.f35001b
            boolean r3 = kotlin.jvm.internal.m.a(r2, r3)
            if (r3 == 0) goto L1b
            goto L41
        L1b:
            boolean r3 = r2 instanceof j3.C3911d
            if (r3 == 0) goto L29
            int r3 = r6.f34992a
            r4 = r2
            j3.d r4 = (j3.C3911d) r4
            int r4 = r4.f34992a
            if (r3 <= r4) goto L42
            goto L41
        L29:
            boolean r3 = r2 instanceof j3.a0
            if (r3 == 0) goto L2e
            goto L42
        L2e:
            boolean r6 = r2 instanceof j3.c0
            if (r6 == 0) goto L3a
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"
            r6.<init>(r0)
            throw r6
        L3a:
            Di.o r6 = new Di.o
            r0 = 0
            r6.<init>(r0)
            throw r6
        L41:
            r2 = r6
        L42:
            boolean r0 = r0.g(r1, r2)
            if (r0 == 0) goto L5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.C2013y.d(j3.k0):void");
    }

    public C2013y(int i5) {
        this.f26997a = Hh.Y.c(new int[i5]);
    }
}
