package oh;

import fg.InterfaceC3551k;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends S5.j {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f38256j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(k kVar, ConcurrentHashMap concurrentHashMap, InterfaceC3551k interfaceC3551k, int i5) {
        super(kVar, concurrentHashMap, interfaceC3551k, 1);
        this.f38256j0 = i5;
    }

    public static /* synthetic */ void a(int i5) {
        String str = i5 != 3 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i5 != 3 ? 3 : 2];
        if (i5 == 1) {
            objArr[0] = "map";
        } else if (i5 == 2) {
            objArr[0] = "computation";
        } else if (i5 != 3) {
            objArr[0] = "storageManager";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNotNullValuesBasedOnMemoizedFunction";
        }
        if (i5 != 3) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNotNullValuesBasedOnMemoizedFunction";
        } else {
            objArr[1] = "computeIfAbsent";
        }
        if (i5 == 2) {
            objArr[2] = "computeIfAbsent";
        } else if (i5 != 3) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 == 3) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // S5.j, fg.InterfaceC3551k
    public Object invoke(Object obj) throws Throwable {
        switch (this.f38256j0) {
            case 1:
                Object objInvoke = super.invoke(obj);
                if (objInvoke != null) {
                    return objInvoke;
                }
                throw new IllegalStateException(String.format("@NotNull method %s.%s must not return null", "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunctionToNotNull", "invoke"));
            default:
                return super.invoke(obj);
        }
    }
}
