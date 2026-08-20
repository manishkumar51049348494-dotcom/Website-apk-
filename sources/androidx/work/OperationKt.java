package androidx.work;

import B9.G;
import Pf.B;
import Wf.e;
import a3.C1824c;
import androidx.concurrent.futures.k;
import androidx.lifecycle.J;
import androidx.work.Operation;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import fg.InterfaceC3541a;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.Q3;
import v8.R3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0086H¢\u0006\u0004\b\u0002\u0010\u0003\u001a5\u0010\r\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0000¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Landroidx/work/Operation;", "Landroidx/work/Operation$State$SUCCESS;", "await", "(Landroidx/work/Operation;LUf/c;)Ljava/lang/Object;", "Landroidx/work/Tracer;", "tracer", BuildConfig.FLAVOR, Constants.ScionAnalytics.PARAM_LABEL, "Ljava/util/concurrent/Executor;", "executor", "Lkotlin/Function0;", "LPf/B;", "block", "launchOperation", "(Landroidx/work/Tracer;Ljava/lang/String;Ljava/util/concurrent/Executor;Lfg/a;)Landroidx/work/Operation;", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OperationKt {

    /* JADX INFO: renamed from: androidx.work.OperationKt$await$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 176)
    @e(c = "androidx.work.OperationKt", f = "Operation.kt", l = {36}, m = "await")
    public static final class AnonymousClass1 extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return OperationKt.await(null, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object await(androidx.work.Operation r4, Uf.c<? super androidx.work.Operation.State.SUCCESS> r5) {
        /*
            boolean r0 = r5 instanceof androidx.work.OperationKt.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r5
            androidx.work.OperationKt$await$1 r0 = (androidx.work.OperationKt.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.work.OperationKt$await$1 r0 = new androidx.work.OperationKt$await$1
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r5)
            goto L44
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            u8.AbstractC5361j7.c(r5)
            com.google.common.util.concurrent.ListenableFuture r4 = r4.getFuture()
            java.lang.String r5 = "getResult(...)"
            kotlin.jvm.internal.m.d(r4, r5)
            r0.label = r3
            java.lang.Object r5 = v8.R3.a(r4, r0)
            if (r5 != r1) goto L44
            return r1
        L44:
            java.lang.String r4 = "await(...)"
            kotlin.jvm.internal.m.d(r5, r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.work.OperationKt.await(androidx.work.Operation, Uf.c):java.lang.Object");
    }

    private static final Object await$$forInline(Operation operation, Uf.c<? super Operation.State.SUCCESS> cVar) {
        ListenableFuture result = operation.getFuture();
        m.d(result, "getResult(...)");
        Object objA = R3.a(result, cVar);
        m.d(objA, "await(...)");
        return objA;
    }

    public static final Operation launchOperation(Tracer tracer, String label, Executor executor, InterfaceC3541a block) {
        m.e(tracer, "tracer");
        m.e(label, "label");
        m.e(executor, "executor");
        m.e(block, "block");
        J j6 = new J(Operation.IN_PROGRESS);
        return new OperationImpl(j6, Q3.a(new C1824c(executor, tracer, label, block, j6)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B launchOperation$lambda$2(Executor executor, Tracer tracer, String str, InterfaceC3541a interfaceC3541a, J j6, k completer) {
        m.e(completer, "completer");
        executor.execute(new G(tracer, str, interfaceC3541a, j6, completer, 4));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void launchOperation$lambda$2$lambda$1(Tracer tracer, String str, InterfaceC3541a interfaceC3541a, J j6, k kVar) {
        boolean zIsEnabled = tracer.isEnabled();
        if (zIsEnabled) {
            try {
                tracer.beginSection(str);
            } finally {
                if (zIsEnabled) {
                    tracer.endSection();
                }
            }
        }
        try {
            interfaceC3541a.invoke();
            Operation.State.SUCCESS success = Operation.SUCCESS;
            j6.i(success);
            kVar.b(success);
        } catch (Throwable th2) {
            j6.i(new Operation.State.FAILURE(th2));
            kVar.d(th2);
        }
    }
}
