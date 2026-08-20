package androidx.work.impl;

import Eh.C;
import Eh.InterfaceC0437z;
import Hh.C0806k;
import Hh.C0815u;
import Hh.C0819y;
import Hh.InterfaceC0804i;
import Hh.Y;
import Pf.B;
import android.content.Context;
import androidx.work.Configuration;
import androidx.work.Logger;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.utils.PackageManagerHelper;
import androidx.work.impl.utils.ProcessUtils;
import com.google.firebase.encoders.json.BuildConfig;
import fg.n;
import fg.p;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\u001a+\u0010\b\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0000¢\u0006\u0004\b\b\u0010\t\"\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\f\"\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f\"\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"LEh/z;", "Landroid/content/Context;", "appContext", "Landroidx/work/Configuration;", "configuration", "Landroidx/work/impl/WorkDatabase;", "db", "LPf/B;", "maybeLaunchUnfinishedWorkListener", "(LEh/z;Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;)V", BuildConfig.FLAVOR, "TAG", "Ljava/lang/String;", BuildConfig.FLAVOR, "DELAY_MS", "I", BuildConfig.FLAVOR, "MAX_DELAY_MS", "J", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class UnfinishedWorkListenerKt {
    private static final int DELAY_MS = 30000;
    private static final long MAX_DELAY_MS;
    private static final String TAG;

    /* JADX INFO: renamed from: androidx.work.impl.UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"LHh/i;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "throwable", BuildConfig.FLAVOR, "attempt", "<anonymous>", "(LHh/i;Ljava/lang/Throwable;J)Z"}, k = 3, mv = {2, 1, 0})
    @Wf.e(c = "androidx.work.impl.UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1", f = "UnfinishedWorkListener.kt", l = {59}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends Wf.i implements p {
        /* synthetic */ long J$0;
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(4, cVar);
        }

        public final Object invoke(InterfaceC0804i interfaceC0804i, Throwable th2, long j6, Uf.c<? super Boolean> cVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(cVar);
            anonymousClass1.L$0 = th2;
            anonymousClass1.J$0 = j6;
            return anonymousClass1.invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Throwable th2 = (Throwable) this.L$0;
                long j6 = this.J$0;
                Logger.get().error(UnfinishedWorkListenerKt.TAG, "Cannot check for unfinished work", th2);
                long jMin = Math.min(j6 * ((long) UnfinishedWorkListenerKt.DELAY_MS), UnfinishedWorkListenerKt.MAX_DELAY_MS);
                this.label = 1;
                if (C.n(jMin, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Boolean.TRUE;
        }

        @Override // fg.p
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            return invoke((InterfaceC0804i) obj, (Throwable) obj2, ((Number) obj3).longValue(), (Uf.c<? super Boolean>) obj4);
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "hasUnfinishedWork", "LPf/B;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 1, 0})
    @Wf.e(c = "androidx.work.impl.UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2", f = "UnfinishedWorkListener.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends Wf.i implements n {
        final /* synthetic */ Context $appContext;
        /* synthetic */ boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Context context, Uf.c<? super AnonymousClass2> cVar) {
            super(2, cVar);
            this.$appContext = context;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$appContext, cVar);
            anonymousClass2.Z$0 = ((Boolean) obj).booleanValue();
            return anonymousClass2;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (Uf.c<? super B>) obj2);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            PackageManagerHelper.setComponentEnabled(this.$appContext, RescheduleReceiver.class, this.Z$0);
            return B.f16689a;
        }

        public final Object invoke(boolean z10, Uf.c<? super B> cVar) {
            return ((AnonymousClass2) create(Boolean.valueOf(z10), cVar)).invokeSuspend(B.f16689a);
        }
    }

    static {
        String strTagWithPrefix = Logger.tagWithPrefix("UnfinishedWorkListener");
        m.d(strTagWithPrefix, "tagWithPrefix(...)");
        TAG = strTagWithPrefix;
        MAX_DELAY_MS = TimeUnit.HOURS.toMillis(1L);
    }

    public static final void maybeLaunchUnfinishedWorkListener(InterfaceC0437z interfaceC0437z, Context appContext, Configuration configuration, WorkDatabase db2) {
        m.e(interfaceC0437z, "<this>");
        m.e(appContext, "appContext");
        m.e(configuration, "configuration");
        m.e(db2, "db");
        if (ProcessUtils.isDefaultProcess(appContext, configuration)) {
            C.A(interfaceC0437z, null, null, new C0806k(new C0815u(Y.i(Y.f(new C0819y(db2.workSpecDao().hasUnfinishedWorkFlow(), new AnonymousClass1(null), 0), -1)), new AnonymousClass2(appContext, null), 2), null), 3);
        }
    }
}
