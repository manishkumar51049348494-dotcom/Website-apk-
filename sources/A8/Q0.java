package A8;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f459X = 2;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f460Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f461Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f462i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f463j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f464k0;

    public /* synthetic */ Q0(N7.b bVar, Intent intent, Context context, boolean z10, BroadcastReceiver.PendingResult pendingResult) {
        this.f463j0 = bVar;
        this.f460Y = intent;
        this.f461Z = context;
        this.f462i0 = z10;
        this.f464k0 = pendingResult;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x011d A[Catch: RuntimeException -> 0x00f7, TRY_ENTER, TryCatch #1 {RuntimeException -> 0x00f7, blocks: (B:55:0x011d, B:57:0x0128, B:60:0x0135, B:62:0x013b, B:64:0x0155, B:66:0x015e, B:68:0x0164, B:71:0x017d, B:73:0x018c, B:72:0x0184, B:74:0x019f, B:76:0x01a5, B:78:0x01ab, B:80:0x01b1, B:82:0x01b7, B:84:0x01bf, B:86:0x01c7, B:88:0x01cd, B:89:0x01df, B:28:0x00a6, B:30:0x00ac, B:32:0x00b6, B:34:0x00bc, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:42:0x00d8, B:44:0x00e0, B:46:0x00e8, B:50:0x00fe, B:52:0x010c), top: B:103:0x00a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0164 A[Catch: RuntimeException -> 0x00f7, TryCatch #1 {RuntimeException -> 0x00f7, blocks: (B:55:0x011d, B:57:0x0128, B:60:0x0135, B:62:0x013b, B:64:0x0155, B:66:0x015e, B:68:0x0164, B:71:0x017d, B:73:0x018c, B:72:0x0184, B:74:0x019f, B:76:0x01a5, B:78:0x01ab, B:80:0x01b1, B:82:0x01b7, B:84:0x01bf, B:86:0x01c7, B:88:0x01cd, B:89:0x01df, B:28:0x00a6, B:30:0x00ac, B:32:0x00b6, B:34:0x00bc, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:42:0x00d8, B:44:0x00e0, B:46:0x00e8, B:50:0x00fe, B:52:0x010c), top: B:103:0x00a6 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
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
    public final void run() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 624
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.Q0.run():void");
    }

    public Q0(W0 w02, boolean z10, Uri uri, String str, String str2) {
        this.f462i0 = z10;
        this.f463j0 = uri;
        this.f460Y = str;
        this.f461Z = str2;
        this.f464k0 = w02;
    }

    public Q0(C0154b1 c0154b1, AtomicReference atomicReference, String str, String str2, boolean z10) {
        this.f463j0 = atomicReference;
        this.f460Y = str;
        this.f461Z = str2;
        this.f462i0 = z10;
        Objects.requireNonNull(c0154b1);
        this.f464k0 = c0154b1;
    }

    public Q0(C0219x1 c0219x1, d2 d2Var, boolean z10, C0220y c0220y, Bundle bundle) {
        this.f463j0 = d2Var;
        this.f462i0 = z10;
        this.f460Y = c0220y;
        this.f461Z = bundle;
        Objects.requireNonNull(c0219x1);
        this.f464k0 = c0219x1;
    }

    public Q0(AppMeasurementDynamiteService appMeasurementDynamiteService, InterfaceC2281f3 interfaceC2281f3, String str, String str2, boolean z10) {
        this.f463j0 = interfaceC2281f3;
        this.f460Y = str;
        this.f461Z = str2;
        this.f462i0 = z10;
        this.f464k0 = appMeasurementDynamiteService;
    }
}
