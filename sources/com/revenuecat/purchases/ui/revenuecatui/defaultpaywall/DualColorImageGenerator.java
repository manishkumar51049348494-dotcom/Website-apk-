package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Ka.a;
import Pf.i;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u001fB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J1\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\n\u0010\u000bJ6\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\f2\b\b\u0002\u0010\u0007\u001a\u00020\u00042\b\b\u0002\u0010\b\u001a\u00020\u0004ø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\r8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001b\u0010\u0018\u001a\u00020\r8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0016\u0010\u0012\u001a\u0004\b\u0017\u0010\u0014R!\u0010\u001c\u001a\u00020\r8FX\u0086\u0084\u0002¢\u0006\u0012\n\u0004\b\u0019\u0010\u0012\u0012\u0004\b\u001b\u0010\u0003\u001a\u0004\b\u001a\u0010\u0014R\u0014\u0010\u001d\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "color1", "color2", "width", "height", "Landroid/graphics/Bitmap;", "createBitmap", "(IIII)Landroid/graphics/Bitmap;", "Lp1/w;", "Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;", "create-RFnl5yQ", "(JJII)Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;", "create", "redGreen$delegate", "LPf/i;", "getRedGreen", "()Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;", "redGreen", "blueGreen$delegate", "getBlueGreen", "blueGreen", "purpleOrange$delegate", "getPurpleOrange", "getPurpleOrange$annotations", "purpleOrange", "DEFAULT_IMAGE_SIZE", "I", "PreviewAppIcon", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class DualColorImageGenerator {
    private static final int DEFAULT_IMAGE_SIZE = 200;
    public static final DualColorImageGenerator INSTANCE = new DualColorImageGenerator();

    /* JADX INFO: renamed from: redGreen$delegate, reason: from kotlin metadata */
    private static final i redGreen = AbstractC5352i7.c(DualColorImageGenerator$redGreen$2.INSTANCE);

    /* JADX INFO: renamed from: blueGreen$delegate, reason: from kotlin metadata */
    private static final i blueGreen = AbstractC5352i7.c(DualColorImageGenerator$blueGreen$2.INSTANCE);

    /* JADX INFO: renamed from: purpleOrange$delegate, reason: from kotlin metadata */
    private static final i purpleOrange = AbstractC5352i7.c(DualColorImageGenerator$purpleOrange$2.INSTANCE);
    public static final int $stable = 8;

    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0080\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\nR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001b\u001a\u0004\b\u001c\u0010\f¨\u0006\u001d"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;", BuildConfig.FLAVOR, "Landroid/graphics/Bitmap;", "bitmap", BuildConfig.FLAVOR, "Lp1/w;", "prominentColors", "<init>", "(Landroid/graphics/Bitmap;Ljava/util/List;)V", "component1", "()Landroid/graphics/Bitmap;", "component2", "()Ljava/util/List;", "copy", "(Landroid/graphics/Bitmap;Ljava/util/List;)Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Landroid/graphics/Bitmap;", "getBitmap", "Ljava/util/List;", "getProminentColors", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class PreviewAppIcon {
        public static final int $stable = 8;
        private final Bitmap bitmap;
        private final List<C4613w> prominentColors;

        public PreviewAppIcon(Bitmap bitmap, List<C4613w> prominentColors) {
            m.e(bitmap, "bitmap");
            m.e(prominentColors, "prominentColors");
            this.bitmap = bitmap;
            this.prominentColors = prominentColors;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ PreviewAppIcon copy$default(PreviewAppIcon previewAppIcon, Bitmap bitmap, List list, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                bitmap = previewAppIcon.bitmap;
            }
            if ((i5 & 2) != 0) {
                list = previewAppIcon.prominentColors;
            }
            return previewAppIcon.copy(bitmap, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Bitmap getBitmap() {
            return this.bitmap;
        }

        public final List<C4613w> component2() {
            return this.prominentColors;
        }

        public final PreviewAppIcon copy(Bitmap bitmap, List<C4613w> prominentColors) {
            m.e(bitmap, "bitmap");
            m.e(prominentColors, "prominentColors");
            return new PreviewAppIcon(bitmap, prominentColors);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PreviewAppIcon)) {
                return false;
            }
            PreviewAppIcon previewAppIcon = (PreviewAppIcon) other;
            return m.a(this.bitmap, previewAppIcon.bitmap) && m.a(this.prominentColors, previewAppIcon.prominentColors);
        }

        public final Bitmap getBitmap() {
            return this.bitmap;
        }

        public final List<C4613w> getProminentColors() {
            return this.prominentColors;
        }

        public int hashCode() {
            return this.prominentColors.hashCode() + (this.bitmap.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder("PreviewAppIcon(bitmap=");
            sb2.append(this.bitmap);
            sb2.append(", prominentColors=");
            return a.l(sb2, this.prominentColors, ')');
        }
    }

    private DualColorImageGenerator() {
    }

    /* JADX INFO: renamed from: create-RFnl5yQ$default, reason: not valid java name */
    public static /* synthetic */ PreviewAppIcon m799createRFnl5yQ$default(DualColorImageGenerator dualColorImageGenerator, long j6, long j10, int i5, int i10, int i11, Object obj) {
        if ((i11 & 4) != 0) {
            i5 = 200;
        }
        if ((i11 & 8) != 0) {
            i10 = 200;
        }
        return dualColorImageGenerator.m800createRFnl5yQ(j6, j10, i5, i10);
    }

    private final Bitmap createBitmap(int color1, int color2, int width, int height) {
        if (width <= 0 || height <= 0) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        m.d(bitmapCreateBitmap, "createBitmap(width, heig… Bitmap.Config.ARGB_8888)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        float f3 = width;
        float f8 = f3 / 2.0f;
        paint.setColor(color1);
        float f10 = height;
        canvas.drawRect(0.0f, 0.0f, f8, f10, paint);
        paint.setColor(color2);
        canvas.drawRect(f8, 0.0f, f3, f10, paint);
        return bitmapCreateBitmap;
    }

    public static /* synthetic */ void getPurpleOrange$annotations() {
    }

    /* JADX INFO: renamed from: create-RFnl5yQ, reason: not valid java name */
    public final PreviewAppIcon m800createRFnl5yQ(long color1, long color2, int width, int height) {
        Bitmap bitmapCreateBitmap = createBitmap(AbstractC4585F.H(color1), AbstractC4585F.H(color2), width, height);
        if (bitmapCreateBitmap == null) {
            return null;
        }
        return new PreviewAppIcon(bitmapCreateBitmap, AppStyleExtractor.INSTANCE.extractProminentColors$revenuecatui_defaultsRelease(bitmapCreateBitmap, 2));
    }

    public final PreviewAppIcon getBlueGreen() {
        return (PreviewAppIcon) blueGreen.getValue();
    }

    public final PreviewAppIcon getPurpleOrange() {
        return (PreviewAppIcon) purpleOrange.getValue();
    }

    public final PreviewAppIcon getRedGreen() {
        return (PreviewAppIcon) redGreen.getValue();
    }
}
