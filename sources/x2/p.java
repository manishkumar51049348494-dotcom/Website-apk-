package x2;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class p extends View {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f45969i0;

    public p(Context context) {
        super(context);
        this.f45969i0 = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z10) {
        this.f45969i0 = z10;
    }

    public void setGuidelineBegin(int i5) {
        e eVar = (e) getLayoutParams();
        if (this.f45969i0 && eVar.f45801a == i5) {
            return;
        }
        eVar.f45801a = i5;
        setLayoutParams(eVar);
    }

    public void setGuidelineEnd(int i5) {
        e eVar = (e) getLayoutParams();
        if (this.f45969i0 && eVar.f45803b == i5) {
            return;
        }
        eVar.f45803b = i5;
        setLayoutParams(eVar);
    }

    public void setGuidelinePercent(float f3) {
        e eVar = (e) getLayoutParams();
        if (this.f45969i0 && eVar.f45805c == f3) {
            return;
        }
        eVar.f45805c = f3;
        setLayoutParams(eVar);
    }

    @Override // android.view.View
    public void setVisibility(int i5) {
    }
}
