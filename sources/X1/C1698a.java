package X1;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import java.util.List;
import u8.B5;
import u8.C0;
import v8.U2;

/* JADX INFO: renamed from: X1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1698a extends AbstractC1700c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f23186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f23187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Typeface f23189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AssetManager f23190e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f23191f;

    public C1698a(AssetManager assetManager, String str, I i5, int i10, H h10) {
        super(0, C1704g.f23200b, h10);
        this.f23186a = i5;
        this.f23187b = i10;
        this.f23190e = assetManager;
        this.f23191f = str;
        this.f23189d = a(null);
    }

    public final Typeface a(Context context) {
        int size;
        FontVariationAxis[] fontVariationAxisArr;
        H variationSettings = getVariationSettings();
        if (context == null) {
            return null;
        }
        Typeface.Builder builder = new Typeface.Builder(this.f23190e, this.f23191f);
        C0.b(context);
        int iB = U2.b(context);
        int i5 = 0;
        if (iB == 0) {
            List list = variationSettings.f23153a;
            int size2 = list.size();
            fontVariationAxisArr = new FontVariationAxis[size2];
            while (i5 < size2) {
                fontVariationAxisArr[i5] = new FontVariationAxis(((E) list.get(i5)).b(), ((E) list.get(i5)).a());
                i5++;
            }
        } else {
            List list2 = variationSettings.f23153a;
            int size3 = list2.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size3) {
                    size = list2.size() + 1;
                    break;
                }
                if (kotlin.jvm.internal.m.a(((E) list2.get(i10)).b(), "wght")) {
                    size = list2.size();
                    break;
                }
                i10++;
            }
            FontVariationAxis[] fontVariationAxisArr2 = new FontVariationAxis[size];
            while (i5 < size) {
                fontVariationAxisArr2[i5] = i5 == list2.size() ? new FontVariationAxis("wght", B5.b(iB + 400.0f, 1.0f, 1000.0f)) : kotlin.jvm.internal.m.a(((E) list2.get(i5)).b(), "wght") ? new FontVariationAxis("wght", B5.b(((E) list2.get(i5)).a() + iB, 1.0f, 1000.0f)) : new FontVariationAxis(((E) list2.get(i5)).b(), ((E) list2.get(i5)).a());
                i5++;
            }
            fontVariationAxisArr = fontVariationAxisArr2;
        }
        return builder.setFontVariationSettings(fontVariationAxisArr).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1698a)) {
            return false;
        }
        C1698a c1698a = (C1698a) obj;
        return kotlin.jvm.internal.m.a(this.f23191f, c1698a.f23191f) && kotlin.jvm.internal.m.a(getVariationSettings(), c1698a.getVariationSettings());
    }

    @Override // X1.InterfaceC1716t
    /* JADX INFO: renamed from: getStyle-_-LCdwA */
    public final int getStyle() {
        return this.f23187b;
    }

    @Override // X1.InterfaceC1716t
    public final I getWeight() {
        return this.f23186a;
    }

    public final int hashCode() {
        return getVariationSettings().f23153a.hashCode() + (this.f23191f.hashCode() * 31);
    }

    public final String toString() {
        return "Font(assetManager, path=" + this.f23191f + ", weight=" + this.f23186a + ", style=" + ((Object) C.a(this.f23187b)) + ')';
    }
}
