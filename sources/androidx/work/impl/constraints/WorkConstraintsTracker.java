package androidx.work.impl.constraints;

import Eh.x0;
import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;
import Hh.Y;
import Ih.v;
import Pf.B;
import Qf.n;
import Qf.o;
import T1.z;
import Wf.i;
import androidx.work.Logger;
import androidx.work.impl.constraints.ConstraintsState;
import androidx.work.impl.constraints.controllers.ConstraintController;
import androidx.work.impl.constraints.trackers.Trackers;
import androidx.work.impl.model.WorkSpec;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5315e6;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u0005\u0010\tJ\u001b\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\n¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0014¨\u0006\u0015"}, d2 = {"Landroidx/work/impl/constraints/WorkConstraintsTracker;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Landroidx/work/impl/constraints/controllers/ConstraintController;", "controllers", "<init>", "(Ljava/util/List;)V", "Landroidx/work/impl/constraints/trackers/Trackers;", "trackers", "(Landroidx/work/impl/constraints/trackers/Trackers;)V", "Landroidx/work/impl/model/WorkSpec;", "spec", "LHh/h;", "Landroidx/work/impl/constraints/ConstraintsState;", "track", "(Landroidx/work/impl/model/WorkSpec;)LHh/h;", "workSpec", BuildConfig.FLAVOR, "areAllConstraintsMet", "(Landroidx/work/impl/model/WorkSpec;)Z", "Ljava/util/List;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WorkConstraintsTracker {
    private final List<ConstraintController> controllers;

    /* JADX WARN: Multi-variable type inference failed */
    public WorkConstraintsTracker(List<? extends ConstraintController> controllers) {
        m.e(controllers, "controllers");
        this.controllers = controllers;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence areAllConstraintsMet$lambda$5(ConstraintController it) {
        m.e(it, "it");
        return it.getClass().getSimpleName();
    }

    public final boolean areAllConstraintsMet(WorkSpec workSpec) {
        m.e(workSpec, "workSpec");
        List<ConstraintController> list = this.controllers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ConstraintController) obj).isCurrentlyConstrained(workSpec)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Logger.get().debug(WorkConstraintsTrackerKt.TAG, "Work " + workSpec.id + " constrained by " + n.P(arrayList, null, null, null, new z(26), 31));
        }
        return arrayList.isEmpty();
    }

    public final InterfaceC0803h track(WorkSpec spec) {
        m.e(spec, "spec");
        List<ConstraintController> list = this.controllers;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ConstraintController) obj).hasConstraint(spec)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ConstraintController) it.next()).track(spec.constraints));
        }
        final InterfaceC0803h[] interfaceC0803hArr = (InterfaceC0803h[]) n.p0(arrayList2).toArray(new InterfaceC0803h[0]);
        return Y.i(new InterfaceC0803h() { // from class: androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1

            /* JADX INFO: renamed from: androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1$3, reason: invalid class name */
            @Metadata(d1 = {"\u0000\u0016\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u0000\"\u0006\b\u0001\u0010\u0001\u0018\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"R", "T", "LHh/i;", BuildConfig.FLAVOR, "it", "LPf/B;", "<anonymous>", "(LHh/i;Lkotlin/Array;)V"}, k = 3, mv = {2, 1, 0})
            @Wf.e(c = "androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1$3", f = "WorkConstraintsTracker.kt", l = {288}, m = "invokeSuspend")
            public static final class AnonymousClass3 extends i implements fg.o {
                private /* synthetic */ Object L$0;
                /* synthetic */ Object L$1;
                int label;

                public AnonymousClass3(Uf.c cVar) {
                    super(3, cVar);
                }

                @Override // fg.o
                public final Object invoke(InterfaceC0804i interfaceC0804i, ConstraintsState[] constraintsStateArr, Uf.c<? super B> cVar) {
                    AnonymousClass3 anonymousClass3 = new AnonymousClass3(cVar);
                    anonymousClass3.L$0 = interfaceC0804i;
                    anonymousClass3.L$1 = constraintsStateArr;
                    return anonymousClass3.invokeSuspend(B.f16689a);
                }

                @Override // Wf.a
                public final Object invokeSuspend(Object obj) {
                    ConstraintsState constraintsState;
                    Vf.a aVar = Vf.a.f22550X;
                    int i5 = this.label;
                    if (i5 == 0) {
                        AbstractC5361j7.c(obj);
                        InterfaceC0804i interfaceC0804i = (InterfaceC0804i) this.L$0;
                        ConstraintsState[] constraintsStateArr = (ConstraintsState[]) ((Object[]) this.L$1);
                        int length = constraintsStateArr.length;
                        int i10 = 0;
                        while (true) {
                            if (i10 >= length) {
                                constraintsState = null;
                                break;
                            }
                            constraintsState = constraintsStateArr[i10];
                            if (!m.a(constraintsState, ConstraintsState.ConstraintsMet.INSTANCE)) {
                                break;
                            }
                            i10++;
                        }
                        if (constraintsState == null) {
                            constraintsState = ConstraintsState.ConstraintsMet.INSTANCE;
                        }
                        this.label = 1;
                        if (interfaceC0804i.emit(constraintsState, this) == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i5 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        AbstractC5361j7.c(obj);
                    }
                    return B.f16689a;
                }
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1$2] */
            @Override // Hh.InterfaceC0803h
            public Object collect(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
                final InterfaceC0803h[] interfaceC0803hArr2 = interfaceC0803hArr;
                v vVar = new v(interfaceC0803hArr2, new InterfaceC3541a() { // from class: androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1.2
                    @Override // fg.InterfaceC3541a
                    public final ConstraintsState[] invoke() {
                        return new ConstraintsState[interfaceC0803hArr2.length];
                    }
                }, new AnonymousClass3(null), interfaceC0804i, null);
                x0 x0Var = new x0(cVar.getContext(), cVar, 1);
                Object objB = AbstractC5315e6.b(x0Var, true, x0Var, vVar);
                Vf.a aVar = Vf.a.f22550X;
                B b10 = B.f16689a;
                if (objB != aVar) {
                    objB = b10;
                }
                return objB == aVar ? objB : b10;
            }
        });
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WorkConstraintsTracker(Trackers trackers) {
        this((List<? extends ConstraintController>) WorkConstraintsTrackerKt.createControllers(trackers));
        m.e(trackers, "trackers");
    }
}
