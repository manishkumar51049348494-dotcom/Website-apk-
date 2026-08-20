package s0;

import A8.C0171h0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f40596b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ N f40597c;

    public L(N n, int i5) {
        this.f40597c = n;
        this.f40595a = i5;
    }

    public final void a(int i5) {
        N n = this.f40597c;
        C0171h0 c0171h0 = n.f40600c;
        if (c0171h0 == null) {
            return;
        }
        this.f40596b.add(new b0(c0171h0, i5, n.f40599b, null));
    }
}
