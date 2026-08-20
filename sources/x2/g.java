package x2;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f45849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f45850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f45851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f45852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f45853e;

    public g(Context context, XmlResourceParser xmlResourceParser) {
        this.f45849a = Float.NaN;
        this.f45850b = Float.NaN;
        this.f45851c = Float.NaN;
        this.f45852d = Float.NaN;
        this.f45853e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), r.f45979j);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            if (index == 0) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f45853e);
                this.f45853e = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new n().b((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == 1) {
                this.f45852d = typedArrayObtainStyledAttributes.getDimension(index, this.f45852d);
            } else if (index == 2) {
                this.f45850b = typedArrayObtainStyledAttributes.getDimension(index, this.f45850b);
            } else if (index == 3) {
                this.f45851c = typedArrayObtainStyledAttributes.getDimension(index, this.f45851c);
            } else if (index == 4) {
                this.f45849a = typedArrayObtainStyledAttributes.getDimension(index, this.f45849a);
            } else {
                Log.v("ConstraintLayoutStates", "Unknown tag");
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
