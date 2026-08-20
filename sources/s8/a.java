package S8;

import V.i;
import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f20064b;

    public /* synthetic */ a(Object obj, int i5) {
        this.f20063a = i5;
        this.f20064b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i5, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        switch (this.f20063a) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.f20064b;
                if (i11 - i5 != i15 - i13 || i12 - i10 != i16 - i14) {
                    view.post(new P.b(carouselLayoutManager, 14));
                }
                break;
            default:
                i iVar = (i) this.f20064b;
                if (i11 - i5 != i15 - i13 || i12 - i10 != i16 - i14) {
                    iVar.a();
                    U4.a();
                    iVar.getViewPort();
                }
                break;
        }
    }
}
