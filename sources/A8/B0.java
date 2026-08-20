package A8;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import u8.K5;
import u8.Y7;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f220X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f221Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f222Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f223i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f224j0;

    public /* synthetic */ B0(int i5, Object obj, Object obj2, Object obj3, Object obj4, boolean z10) {
        this.f220X = i5;
        this.f222Z = obj2;
        this.f221Y = obj3;
        this.f223i0 = obj4;
        this.f224j0 = obj;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0634  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 1904
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.B0.run():void");
    }

    public /* synthetic */ B0(C0 c02, Bundle bundle, String str, d2 d2Var) {
        this.f220X = 2;
        this.f222Z = c02;
        this.f223i0 = bundle;
        this.f221Y = str;
        this.f224j0 = d2Var;
    }

    public /* synthetic */ B0(C0219x1 c0219x1, AtomicReference atomicReference, d2 d2Var, N1 n12) {
        this.f220X = 7;
        this.f222Z = c0219x1;
        this.f221Y = atomicReference;
        this.f224j0 = d2Var;
        this.f223i0 = n12;
    }

    public /* synthetic */ B0(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f220X = i5;
        this.f222Z = obj;
        this.f221Y = obj2;
        this.f223i0 = obj3;
        this.f224j0 = obj4;
    }

    public /* synthetic */ B0(Y7 y72, E2.d dVar, K5 k52, String str) {
        this.f220X = 16;
        this.f222Z = y72;
        this.f223i0 = dVar;
        this.f224j0 = k52;
        this.f221Y = str;
    }

    public B0(C0176j c0176j, String str, String str2, Bundle bundle) {
        this.f220X = 8;
        this.f221Y = str;
        this.f222Z = str2;
        this.f223i0 = bundle;
        this.f224j0 = c0176j;
    }

    public B0(C0154b1 c0154b1, AtomicReference atomicReference, String str, String str2) {
        this.f220X = 3;
        this.f222Z = atomicReference;
        this.f221Y = str;
        this.f223i0 = str2;
        Objects.requireNonNull(c0154b1);
        this.f224j0 = c0154b1;
    }

    public B0(AppMeasurementDynamiteService appMeasurementDynamiteService, InterfaceC2281f3 interfaceC2281f3, C0223z c0223z, String str) {
        this.f220X = 1;
        this.f222Z = interfaceC2281f3;
        this.f223i0 = c0223z;
        this.f221Y = str;
        this.f224j0 = appMeasurementDynamiteService;
    }
}
