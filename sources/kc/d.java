package Kc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final d f11951X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final d f11952Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final d f11953Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final d f11954i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final d f11955j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final d f11956k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final d f11957l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final d f11958m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ d[] f11959n0;

    static {
        d dVar = new d("CAMERA", 0);
        f11951X = dVar;
        d dVar2 = new d("LOCATION", 1);
        f11952Y = dVar2;
        d dVar3 = new d("LOCATION_ALWAYS", 2);
        f11953Z = dVar3;
        d dVar4 = new d("NOTIFICATION", 3);
        f11954i0 = dVar4;
        d dVar5 = new d("MICROPHONE", 4);
        f11955j0 = dVar5;
        d dVar6 = new d("CONTACT", 5);
        f11956k0 = dVar6;
        d dVar7 = new d("BLUETOOTH", 6);
        f11957l0 = dVar7;
        d dVar8 = new d("SPEECH_RECOGNITION", 7);
        f11958m0 = dVar8;
        d[] dVarArr = {dVar, dVar2, dVar3, dVar4, dVar5, dVar6, dVar7, dVar8};
        f11959n0 = dVarArr;
        X2.a(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f11959n0.clone();
    }
}
