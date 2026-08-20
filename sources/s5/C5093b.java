package s5;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;

/* JADX INFO: renamed from: s5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5093b extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41052a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5093b(Class cls, String str, int i5) {
        super(cls, str);
        this.f41052a = i5;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f41052a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(t.f41120a.g((View) obj));
            default:
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f41052a) {
            case 0:
                C5096e c5096e = (C5096e) obj;
                PointF pointF = (PointF) obj2;
                c5096e.getClass();
                c5096e.f41055a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                c5096e.f41056b = iRound;
                int i5 = c5096e.f41060f + 1;
                c5096e.f41060f = i5;
                if (i5 == c5096e.f41061g) {
                    t.a(c5096e.f41059e, c5096e.f41055a, iRound, c5096e.f41057c, c5096e.f41058d);
                    c5096e.f41060f = 0;
                    c5096e.f41061g = 0;
                }
                break;
            case 1:
                C5096e c5096e2 = (C5096e) obj;
                PointF pointF2 = (PointF) obj2;
                c5096e2.getClass();
                c5096e2.f41057c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                c5096e2.f41058d = iRound2;
                int i10 = c5096e2.f41061g + 1;
                c5096e2.f41061g = i10;
                if (c5096e2.f41060f == i10) {
                    t.a(c5096e2.f41059e, c5096e2.f41055a, c5096e2.f41056b, c5096e2.f41057c, iRound2);
                    c5096e2.f41060f = 0;
                    c5096e2.f41061g = 0;
                }
                break;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                t.a(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                break;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                t.a(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                break;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                t.a(view3, iRound3, iRound4, view3.getWidth() + iRound3, view3.getHeight() + iRound4);
                break;
            case 5:
                float fFloatValue = ((Float) obj2).floatValue();
                t.f41120a.m((View) obj, fFloatValue);
                break;
            default:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
