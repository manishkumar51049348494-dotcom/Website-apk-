package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class L6 implements Runnable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ L6 f28709Y = new L6(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ L6 f28710Z = new L6(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28711X;

    public /* synthetic */ L6(int i5) {
        this.f28711X = i5;
    }

    private final /* synthetic */ void a() {
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        switch (this.f28711X) {
            case 0:
                return;
            default:
                throw new IllegalStateException("Span was closed by an invalid call to SpanEndSignal.run()");
        }
    }
}
