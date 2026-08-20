package v8;

import android.graphics.Paint;
import android.text.Layout;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import yh.C6109f;

/* JADX INFO: loaded from: classes.dex */
public abstract class E2 {
    public static final Collection a(Collection collection, Collection collection2) {
        kotlin.jvm.internal.m.e(collection2, "collection");
        if (collection2.isEmpty()) {
            return collection;
        }
        if (collection == null) {
            return collection2;
        }
        if (collection instanceof LinkedHashSet) {
            ((LinkedHashSet) collection).addAll(collection2);
            return collection;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        linkedHashSet.addAll(collection2);
        return linkedHashSet;
    }

    public static final float b(Layout layout, int i5, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i5);
        ThreadLocal threadLocal = U1.l.f21898a;
        if (layout.getEllipsisCount(i5) <= 0 || layout.getParagraphDirection(i5) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i5) + layout.getLineStart(i5)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i5);
        if ((paragraphAlignment == null ? -1 : W1.d.f22706a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float c(Layout layout, int i5, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = U1.l.f21898a;
        if (layout.getEllipsisCount(i5) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i5) != -1 || layout.getWidth() >= layout.getLineRight(i5)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i5) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i5) + layout.getLineStart(i5)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i5);
        if ((paragraphAlignment != null ? W1.d.f22706a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i5);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i5);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final C6109f d(ArrayList arrayList) {
        C6109f c6109f = new C6109f();
        for (Object obj : arrayList) {
            InterfaceC3860o interfaceC3860o = (InterfaceC3860o) obj;
            if (interfaceC3860o != null && interfaceC3860o != C3859n.f34750b) {
                c6109f.add(obj);
            }
        }
        return c6109f;
    }
}
