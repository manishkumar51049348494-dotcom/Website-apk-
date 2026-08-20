package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Eh.AbstractC0433v;
import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Pf.B;
import Pf.r;
import Qf.s;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl.NewHtcHomeBadger;
import fg.n;
import g9.C3628a;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import lg.C4243b;
import p1.AbstractC4585F;
import p1.C4613w;
import q1.C4826d;
import u8.AbstractC5361j7;
import u8.B5;
import v8.AbstractC5643j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0006\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J)\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u000e\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ+\u0010\u0013\u001a\u00020\u0010*\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tH\u0002ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u0011\u0010\u0012J(\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t*\u00020\u0010H\u0002ø\u0001\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u001d\u0010\u001eJ4\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00100#2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\b\b\u0002\u0010 \u001a\u00020\u00042\b\b\u0002\u0010\"\u001a\u00020!H\u0086@¢\u0006\u0004\b$\u0010%J'\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00100#2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u0004H\u0000¢\u0006\u0004\b&\u0010'\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006)"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/helpers/AppStyleExtractor;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "color", "quantizedColorKeyOrNull", "(I)Ljava/lang/Integer;", "colorKey", "LPf/r;", BuildConfig.FLAVOR, "colorKeyToTuple", "(I)LPf/r;", "shift", "normalizedColorComponent", "(II)D", "Lp1/w;", "toColor-vNxB06k", "(LPf/r;)J", "toColor", "toTriple-8_81llA", "(J)LPf/r;", "toTriple", "Landroid/content/Context;", "context", BuildConfig.FLAVOR, "getAppName", "(Landroid/content/Context;)Ljava/lang/String;", "Landroid/graphics/Bitmap;", "getAppIconBitmap", "(Landroid/content/Context;)Landroid/graphics/Bitmap;", "bitmap", NewHtcHomeBadger.COUNT, "LEh/v;", "dispatcher", BuildConfig.FLAVOR, "getProminentColorsFromBitmap", "(Landroid/graphics/Bitmap;ILEh/v;LUf/c;)Ljava/lang/Object;", "extractProminentColors$revenuecatui_defaultsRelease", "(Landroid/graphics/Bitmap;I)Ljava/util/List;", "extractProminentColors", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AppStyleExtractor {
    public static final int $stable = 0;
    public static final AppStyleExtractor INSTANCE = new AppStyleExtractor();

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor$getProminentColorsFromBitmap$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, "Lp1/w;", "<anonymous>", "(LEh/z;)Ljava/util/List;"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor$getProminentColorsFromBitmap$2", f = "AppStyleExtractor.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements n {
        final /* synthetic */ Bitmap $bitmap;
        final /* synthetic */ int $count;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Bitmap bitmap, int i5, c<? super AnonymousClass2> cVar) {
            super(2, cVar);
            this.$bitmap = bitmap;
            this.$count = i5;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass2(this.$bitmap, this.$count, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super List<C4613w>> cVar) {
            return ((AnonymousClass2) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return AppStyleExtractor.INSTANCE.extractProminentColors$revenuecatui_defaultsRelease(this.$bitmap, this.$count);
        }
    }

    private AppStyleExtractor() {
    }

    private final r colorKeyToTuple(int colorKey) {
        return new r(Double.valueOf(normalizedColorComponent(colorKey, 16)), Double.valueOf(normalizedColorComponent(colorKey, 8)), Double.valueOf(((double) (colorKey & ColorExtractionConstants.COLOR_COMPONENT_MASK)) / 255.0d));
    }

    public static Object getProminentColorsFromBitmap$default(AppStyleExtractor appStyleExtractor, Bitmap bitmap, int i5, AbstractC0433v abstractC0433v, c cVar, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            i5 = 2;
        }
        if ((i10 & 4) != 0) {
            abstractC0433v = N.f4945a;
        }
        return appStyleExtractor.getProminentColorsFromBitmap(bitmap, i5, abstractC0433v, cVar);
    }

    private final double normalizedColorComponent(int colorKey, int shift) {
        return ((double) ((colorKey >> shift) & ColorExtractionConstants.COLOR_COMPONENT_MASK)) / 255.0d;
    }

    private final Integer quantizedColorKeyOrNull(int color) {
        if (((color >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK) >= 128) {
            int i5 = (color >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
            int i10 = (i5 / 16) * 16;
            int i11 = (((color >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 16) * 16;
            int i12 = ((color & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 16) * 16;
            int i13 = i10 + i11 + i12;
            if (i13 >= 50 && i13 <= 700) {
                return Integer.valueOf(i12 | (i10 << 16) | (i11 << 8));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: toColor-vNxB06k, reason: not valid java name */
    private final long m850toColorvNxB06k(r rVar) {
        return AbstractC4585F.b((float) ((Number) rVar.f16720X).doubleValue(), (float) ((Number) rVar.f16721Y).doubleValue(), (float) ((Number) rVar.f16722Z).doubleValue(), 1.0f, C4826d.f39575e);
    }

    /* JADX INFO: renamed from: toTriple-8_81llA, reason: not valid java name */
    private final r m851toTriple8_81llA(long j6) {
        return new r(Double.valueOf(C4613w.h(j6)), Double.valueOf(C4613w.g(j6)), Double.valueOf(C4613w.e(j6)));
    }

    public final List<C4613w> extractProminentColors$revenuecatui_defaultsRelease(Bitmap bitmap, int count) {
        int width;
        int height;
        boolean z10;
        Double dValueOf = Double.valueOf(1.0d);
        Double dValueOf2 = Double.valueOf(0.0d);
        if (bitmap == null || count <= 0 || (height = bitmap.getHeight() * (width = bitmap.getWidth())) == 0) {
            return s.f17911X;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long j6 = 10000;
        C4243b c4243bH = B5.h((int) Math.max(1L, ((((long) height) + j6) - 1) / j6), B5.i(0, height));
        int i5 = c4243bH.f36935X;
        int i10 = c4243bH.f36936Y;
        int i11 = c4243bH.f36937Z;
        if ((i11 > 0 && i5 <= i10) || (i11 < 0 && i10 <= i5)) {
            while (true) {
                Integer numQuantizedColorKeyOrNull = quantizedColorKeyOrNull(bitmap.getPixel(i5 % width, i5 / width));
                if (numQuantizedColorKeyOrNull != null) {
                    linkedHashMap.put(numQuantizedColorKeyOrNull, Integer.valueOf(((Number) linkedHashMap.getOrDefault(numQuantizedColorKeyOrNull, 0)).intValue() + 1));
                }
                if (i5 == i10) {
                    break;
                }
                i5 += i11;
            }
        }
        ArrayList arrayList = new ArrayList();
        r rVar = new r(dValueOf2, dValueOf2, dValueOf2);
        r rVar2 = new r(dValueOf, dValueOf, dValueOf);
        Iterator it = Qf.n.k0(linkedHashMap.entrySet(), new Comparator() { // from class: com.revenuecat.purchases.ui.revenuecatui.helpers.AppStyleExtractor$extractProminentColors$$inlined$sortedByDescending$1
            @Override // java.util.Comparator
            public final int compare(T t10, T t11) {
                return AbstractC5643j.a((Integer) ((Map.Entry) t11).getValue(), (Integer) ((Map.Entry) t10).getValue());
            }
        }).iterator();
        while (it.hasNext()) {
            r rVarColorKeyToTuple = colorKeyToTuple(((Number) ((Map.Entry) it.next()).getKey()).intValue());
            boolean z11 = ColorComputationHelpersKt.colorDistance(rVarColorKeyToTuple, rVar) >= 0.3d && ColorComputationHelpersKt.colorDistance(rVarColorKeyToTuple, rVar2) >= 0.3d;
            if (arrayList.isEmpty()) {
                z10 = false;
                if (!z11 && !z10) {
                    arrayList.add(new C4613w(m850toColorvNxB06k(rVarColorKeyToTuple)));
                    if (arrayList.size() >= count) {
                        break;
                    }
                }
            } else {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (ColorComputationHelpersKt.colorDistance(rVarColorKeyToTuple, INSTANCE.m851toTriple8_81llA(((C4613w) it2.next()).f38570a)) < 0.25d) {
                        z10 = true;
                        break;
                    }
                }
                z10 = false;
                if (!z11) {
                }
            }
        }
        return arrayList;
    }

    public final Bitmap getAppIconBitmap(Context context) {
        m.e(context, "context");
        try {
            Drawable drawable = context.getApplicationInfo().loadIcon(context.getPackageManager());
            m.d(drawable, "drawable");
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            return C3628a.d(drawable, 3);
        } catch (Exception e10) {
            Logger.INSTANCE.e("Failed to load app icon bitmap.", e10);
            return null;
        }
    }

    public final String getAppName(Context context) {
        m.e(context, "context");
        return context.getApplicationInfo().loadLabel(context.getPackageManager()).toString();
    }

    public final Object getProminentColorsFromBitmap(Bitmap bitmap, int i5, AbstractC0433v abstractC0433v, c<? super List<C4613w>> cVar) {
        return C.L(abstractC0433v, new AnonymousClass2(bitmap, i5, null), cVar);
    }
}
