package X1;

/* JADX INFO: renamed from: X1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1700c implements InterfaceC1716t {
    public static final int $stable = 0;
    private final int loadingStrategy;
    private final InterfaceC1699b typefaceLoader;
    private final H variationSettings;

    public AbstractC1700c(int i5, InterfaceC1699b interfaceC1699b, H h10) {
        this.loadingStrategy = i5;
        this.typefaceLoader = interfaceC1699b;
        this.variationSettings = h10;
    }

    @Override // X1.InterfaceC1716t
    /* JADX INFO: renamed from: getLoadingStrategy-PKNRLFQ */
    public final int mo20getLoadingStrategyPKNRLFQ() {
        return this.loadingStrategy;
    }

    public final InterfaceC1699b getTypefaceLoader() {
        return this.typefaceLoader;
    }

    public final H getVariationSettings() {
        return this.variationSettings;
    }
}
