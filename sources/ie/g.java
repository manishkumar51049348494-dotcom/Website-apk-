package Ie;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f9989b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9990c;

    public g(int i5) {
        this.f9990c = i5;
    }

    public byte[] a() {
        int i5 = this.f9988a;
        ArrayList arrayList = this.f9989b;
        if (i5 < arrayList.size()) {
            int i10 = this.f9988a;
            this.f9988a = i10 + 1;
            return (byte[]) arrayList.get(i10);
        }
        byte[] bArr = new byte[this.f9990c];
        arrayList.add(bArr);
        this.f9988a++;
        return bArr;
    }

    public g(Context context, XmlResourceParser xmlResourceParser) {
        this.f9990c = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), x2.r.f45977h);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            if (index == 0) {
                this.f9988a = typedArrayObtainStyledAttributes.getResourceId(index, this.f9988a);
            } else if (index == 1) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f9990c);
                this.f9990c = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new x2.n().b((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
