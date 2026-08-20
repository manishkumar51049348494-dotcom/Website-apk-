package ke;

import java.util.logging.Logger;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ke.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4084m implements InterfaceC4073b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4084m f35883X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Logger f35884Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final ThreadLocal f35885Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4084m[] f35886i0;

    static {
        EnumC4084m enumC4084m = new EnumC4084m("INSTANCE", 0);
        f35883X = enumC4084m;
        f35886i0 = new EnumC4084m[]{enumC4084m};
        f35884Y = Logger.getLogger(EnumC4084m.class.getName());
        f35885Z = new ThreadLocal();
    }

    public static EnumC4084m valueOf(String str) {
        return (EnumC4084m) Enum.valueOf(EnumC4084m.class, str);
    }

    public static EnumC4084m[] values() {
        return (EnumC4084m[]) f35886i0.clone();
    }

    @Override // ke.InterfaceC4073b
    public final InterfaceC4077f a(C4072a c4072a) {
        C4072a c4072aCurrent = current();
        if (c4072a == c4072aCurrent) {
            return EnumC4082k.f35877X;
        }
        f35885Z.set(c4072a);
        return new C4083l(this, c4072aCurrent, c4072a);
    }

    @Override // ke.InterfaceC4073b
    public final C4072a current() {
        return (C4072a) f35885Z.get();
    }
}
