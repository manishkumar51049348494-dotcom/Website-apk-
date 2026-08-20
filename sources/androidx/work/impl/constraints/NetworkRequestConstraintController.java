package androidx.work.impl.constraints;

import Eh.C;
import Eh.InterfaceC0418h0;
import Eh.w0;
import Gh.t;
import Gh.u;
import Hh.C0798c;
import Hh.InterfaceC0803h;
import Pf.B;
import Wf.i;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Build;
import androidx.work.Constraints;
import androidx.work.NetworkType;
import androidx.work.impl.constraints.NetworkRequestConstraintController;
import androidx.work.impl.constraints.controllers.ConstraintController;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.NetworkTypeCompatKt;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import u8.D0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0013\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0015¨\u0006\u0016"}, d2 = {"Landroidx/work/impl/constraints/NetworkRequestConstraintController;", "Landroidx/work/impl/constraints/controllers/ConstraintController;", "Landroid/net/ConnectivityManager;", "connManager", BuildConfig.FLAVOR, "timeoutMs", "<init>", "(Landroid/net/ConnectivityManager;J)V", "Landroidx/work/Constraints;", "constraints", "LHh/h;", "Landroidx/work/impl/constraints/ConstraintsState;", "track", "(Landroidx/work/Constraints;)LHh/h;", "Landroidx/work/impl/model/WorkSpec;", "workSpec", BuildConfig.FLAVOR, "hasConstraint", "(Landroidx/work/impl/model/WorkSpec;)Z", "isCurrentlyConstrained", "Landroid/net/ConnectivityManager;", "J", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NetworkRequestConstraintController implements ConstraintController {
    private final ConnectivityManager connManager;
    private final long timeoutMs;

    /* JADX INFO: renamed from: androidx.work.impl.constraints.NetworkRequestConstraintController$track$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LGh/u;", "Landroidx/work/impl/constraints/ConstraintsState;", "LPf/B;", "<anonymous>", "(LGh/u;)V"}, k = 3, mv = {2, 1, 0})
    @Wf.e(c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1", f = "WorkConstraintsTracker.kt", l = {191}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        final /* synthetic */ Constraints $constraints;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ NetworkRequestConstraintController this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Constraints constraints, NetworkRequestConstraintController networkRequestConstraintController, Uf.c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$constraints = constraints;
            this.this$0 = networkRequestConstraintController;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final B invokeSuspend$lambda$0(InterfaceC0418h0 interfaceC0418h0, u uVar, ConstraintsState constraintsState) {
            interfaceC0418h0.e(null);
            ((t) uVar).o(constraintsState);
            return B.f16689a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final B invokeSuspend$lambda$1(InterfaceC3541a interfaceC3541a) {
            interfaceC3541a.invoke();
            return B.f16689a;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$constraints, this.this$0, cVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // fg.n
        public final Object invoke(u uVar, Uf.c<? super B> cVar) {
            return ((AnonymousClass1) create(uVar, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            B b10 = B.f16689a;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return b10;
            }
            AbstractC5361j7.c(obj);
            final u uVar = (u) this.L$0;
            NetworkRequest requiredNetworkRequest = this.$constraints.getRequiredNetworkRequest();
            if (requiredNetworkRequest == null) {
                requiredNetworkRequest = NetworkTypeCompatKt.toNetworkRequest(this.$constraints.getRequiredNetworkType());
            }
            if (requiredNetworkRequest == null) {
                t tVar = (t) uVar;
                tVar.getClass();
                tVar.j0(null);
                return b10;
            }
            final w0 w0VarA = C.A(uVar, null, null, new NetworkRequestConstraintController$track$1$timeoutJob$1(this.this$0, uVar, null), 3);
            InterfaceC3551k interfaceC3551k = new InterfaceC3551k() { // from class: androidx.work.impl.constraints.b
                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj2) {
                    return NetworkRequestConstraintController.AnonymousClass1.invokeSuspend$lambda$0(w0VarA, uVar, (ConstraintsState) obj2);
                }
            };
            final InterfaceC3541a interfaceC3541aAddCallback = Build.VERSION.SDK_INT >= 30 ? SharedNetworkCallback.INSTANCE.addCallback(this.this$0.connManager, requiredNetworkRequest, interfaceC3551k) : IndividualNetworkCallback.INSTANCE.addCallback(this.this$0.connManager, requiredNetworkRequest, interfaceC3551k);
            InterfaceC3541a interfaceC3541a = new InterfaceC3541a() { // from class: androidx.work.impl.constraints.c
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    return NetworkRequestConstraintController.AnonymousClass1.invokeSuspend$lambda$1(interfaceC3541aAddCallback);
                }
            };
            this.label = 1;
            return D0.a(uVar, interfaceC3541a, this) == aVar ? aVar : b10;
        }
    }

    public NetworkRequestConstraintController(ConnectivityManager connManager, long j6) {
        m.e(connManager, "connManager");
        this.connManager = connManager;
        this.timeoutMs = j6;
    }

    @Override // androidx.work.impl.constraints.controllers.ConstraintController
    public boolean hasConstraint(WorkSpec workSpec) {
        m.e(workSpec, "workSpec");
        return (workSpec.constraints.getRequiredNetworkRequest() == null && workSpec.constraints.getRequiredNetworkType() == NetworkType.NOT_REQUIRED) ? false : true;
    }

    @Override // androidx.work.impl.constraints.controllers.ConstraintController
    public boolean isCurrentlyConstrained(WorkSpec workSpec) {
        m.e(workSpec, "workSpec");
        if (hasConstraint(workSpec)) {
            throw new IllegalStateException("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        }
        return false;
    }

    @Override // androidx.work.impl.constraints.controllers.ConstraintController
    public InterfaceC0803h track(Constraints constraints) {
        m.e(constraints, "constraints");
        return new C0798c(new AnonymousClass1(constraints, this, null), Uf.i.f22132X, -2, Gh.a.f7631X);
    }

    public /* synthetic */ NetworkRequestConstraintController(ConnectivityManager connectivityManager, long j6, int i5, AbstractC4097f abstractC4097f) {
        this(connectivityManager, (i5 & 2) != 0 ? 1000L : j6);
    }
}
