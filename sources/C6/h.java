package C6;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.os.LocaleList;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Paint {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3623a;

    private final void a(LocaleList localeList) {
    }

    @Override // android.graphics.Paint
    public void setAlpha(int i5) {
        switch (this.f3623a) {
            case 2:
                if (Build.VERSION.SDK_INT >= 30) {
                    super.setAlpha(G6.g.c(i5));
                } else {
                    setColor((G6.g.c(i5) << 24) | (getColor() & 16777215));
                }
                break;
            default:
                super.setAlpha(i5);
                break;
        }
    }

    @Override // android.graphics.Paint
    public void setTextLocales(LocaleList localeList) {
        switch (this.f3623a) {
            case 2:
                break;
            default:
                super.setTextLocales(localeList);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(int i5, int i10) {
        super(i5);
        this.f3623a = i10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(PorterDuff.Mode mode) {
        super(1);
        this.f3623a = 2;
        setXfermode(new PorterDuffXfermode(mode));
    }
}
