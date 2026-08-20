package Y3;

import F3.A0;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f23874a = new p();

    public final void a() {
        try {
            ((q) Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(A0.class).newInstance(this.f23874a)).a();
        } catch (Exception e10) {
            throw new IllegalStateException(e10);
        }
    }
}
