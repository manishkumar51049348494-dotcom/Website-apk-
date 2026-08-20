package oh;

import F3.C0484t;
import Ig.u;
import o6.C4541a;
import ph.C4711e;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends h implements l {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public volatile C4541a f38254i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Bg.i f38255j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(k kVar, u uVar, Bg.i iVar) {
        super(kVar, uVar);
        this.f38255j0 = iVar;
        if (kVar == null) {
            f(0);
            throw null;
        }
        this.f38254i0 = null;
    }

    public static /* synthetic */ void a(int i5) {
        String str = i5 != 2 ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[i5 != 2 ? 2 : 3];
        if (i5 != 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
        } else {
            objArr[0] = "value";
        }
        if (i5 != 2) {
            objArr[1] = "recursionDetected";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
        }
        if (i5 == 2) {
            objArr[2] = "doPostCompute";
        }
        String str2 = String.format(str, objArr);
        if (i5 == 2) {
            throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ void f(int i5) {
        String str = i5 != 2 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i5 != 2 ? 3 : 2];
        if (i5 == 1) {
            objArr[0] = "computable";
        } else if (i5 != 2) {
            objArr[0] = "storageManager";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
        }
        if (i5 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
        } else {
            objArr[1] = "invoke";
        }
        if (i5 != 2) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 == 2) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // oh.h
    public final void b(Object obj) {
        this.f38254i0 = new C4541a(obj);
        try {
            if (obj != null) {
                this.f38255j0.invoke(obj);
            } else {
                a(2);
                throw null;
            }
        } finally {
            this.f38254i0 = null;
        }
    }

    @Override // oh.h
    public final C0484t e(boolean z10) {
        return new C0484t(8, new C4711e(AbstractC5450t7.h(rh.l.f40545d)), false);
    }

    @Override // oh.h, fg.InterfaceC3541a
    public final Object invoke() throws Throwable {
        Object objInvoke;
        C4541a c4541a = this.f38254i0;
        if (c4541a == null || ((Thread) c4541a.f38131Z) != Thread.currentThread()) {
            objInvoke = super.invoke();
        } else {
            if (((Thread) c4541a.f38131Z) != Thread.currentThread()) {
                throw new IllegalStateException("No value in this thread (hasValue should be checked before)");
            }
            objInvoke = c4541a.f38130Y;
        }
        if (objInvoke != null) {
            return objInvoke;
        }
        f(2);
        throw null;
    }
}
