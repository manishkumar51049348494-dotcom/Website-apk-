package Ch;

import java.util.concurrent.TimeUnit;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final d f3750Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final d f3751Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final d f3752i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final d f3753j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final d f3754k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final d f3755l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ d[] f3756m0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TimeUnit f3757X;

    static {
        d dVar = new d("NANOSECONDS", 0, TimeUnit.NANOSECONDS);
        f3750Y = dVar;
        d dVar2 = new d("MICROSECONDS", 1, TimeUnit.MICROSECONDS);
        d dVar3 = new d("MILLISECONDS", 2, TimeUnit.MILLISECONDS);
        f3751Z = dVar3;
        d dVar4 = new d("SECONDS", 3, TimeUnit.SECONDS);
        f3752i0 = dVar4;
        d dVar5 = new d("MINUTES", 4, TimeUnit.MINUTES);
        f3753j0 = dVar5;
        d dVar6 = new d("HOURS", 5, TimeUnit.HOURS);
        f3754k0 = dVar6;
        d dVar7 = new d("DAYS", 6, TimeUnit.DAYS);
        f3755l0 = dVar7;
        d[] dVarArr = {dVar, dVar2, dVar3, dVar4, dVar5, dVar6, dVar7};
        f3756m0 = dVarArr;
        X2.a(dVarArr);
    }

    public d(String str, int i5, TimeUnit timeUnit) {
        this.f3757X = timeUnit;
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f3756m0.clone();
    }
}
