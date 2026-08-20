package mg;

/* JADX INFO: renamed from: mg.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4338G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f37363a;

    static {
        int[] iArr = new int[EnumC4333B.values().length];
        try {
            EnumC4333B enumC4333B = EnumC4333B.f37349X;
            iArr[1] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            EnumC4333B enumC4333B2 = EnumC4333B.f37349X;
            iArr[0] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            EnumC4333B enumC4333B3 = EnumC4333B.f37349X;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        f37363a = iArr;
    }
}
