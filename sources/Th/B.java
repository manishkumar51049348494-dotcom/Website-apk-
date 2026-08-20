package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class B implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f21658a = new B();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21659b = new V("kotlin.time.Instant", Rh.d.f19931j);

    /* JADX WARN: Removed duplicated region for block: B:194:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0494  */
    @Override // Ph.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object deserialize(Sh.c r25) {
        /*
            Method dump skipped, instruction units count: 1195
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Th.B.deserialize(Sh.c):java.lang.Object");
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21659b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Ch.e value = (Ch.e) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        encoder.E(value.toString());
    }
}
