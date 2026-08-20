package Kf;

import java.util.ArrayList;
import java.util.concurrent.Callable;
import vf.InterfaceC5794c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Callable, InterfaceC5794c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f12015X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ a[] f12016Y;

    static {
        a aVar = new a("INSTANCE", 0);
        f12015X = aVar;
        f12016Y = new a[]{aVar};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f12016Y.clone();
    }

    @Override // vf.InterfaceC5794c
    public final Object apply(Object obj) {
        return new ArrayList();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return new ArrayList();
    }
}
