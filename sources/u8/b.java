package U8;

import Z8.h;
import Z8.i;
import android.graphics.Typeface;
import com.google.android.material.chip.Chip;
import v8.AbstractC5642i4;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC5642i4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f21979b;

    public /* synthetic */ b(Object obj, int i5) {
        this.f21978a = i5;
        this.f21979b = obj;
    }

    private final void c(int i5) {
    }

    @Override // v8.AbstractC5642i4
    public final void a(int i5) {
        switch (this.f21978a) {
            case 0:
                break;
            default:
                i iVar = (i) this.f21979b;
                iVar.f24691d = true;
                h hVar = (h) iVar.f24692e.get();
                if (hVar != null) {
                    f fVar = (f) hVar;
                    fVar.A();
                    fVar.invalidateSelf();
                }
                break;
        }
    }

    @Override // v8.AbstractC5642i4
    public final void b(Typeface typeface, boolean z10) {
        switch (this.f21978a) {
            case 0:
                Chip chip = (Chip) this.f21979b;
                f fVar = chip.f30985m0;
                chip.setText(fVar.f22003Q1 ? fVar.f22006S0 : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z10) {
                    i iVar = (i) this.f21979b;
                    iVar.f24691d = true;
                    h hVar = (h) iVar.f24692e.get();
                    if (hVar != null) {
                        f fVar2 = (f) hVar;
                        fVar2.A();
                        fVar2.invalidateSelf();
                    }
                    break;
                }
                break;
        }
    }
}
