package q9;

import G8.i;
import I6.C0909m;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;

/* JADX INFO: renamed from: q9.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC4873d extends AbstractBinderC2212k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0909m f39801h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i f39802i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C4874e f39803j;

    public BinderC4873d(C4874e c4874e, i iVar) {
        C0909m c0909m = new C0909m("OnRequestInstallCallback");
        this.f39803j = c4874e;
        super(8);
        attachInterface(this, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback");
        this.f39801h = c0909m;
        this.f39802i = iVar;
    }
}
