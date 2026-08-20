package f9;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC3528d f33536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[][] f33537c = new int[10][];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC3528d[] f33538d = new InterfaceC3528d[10];

    public static w b(InterfaceC3528d interfaceC3528d) {
        w wVar = new w();
        wVar.a(StateSet.WILD_CARD, interfaceC3528d);
        return wVar;
    }

    public final void a(int[] iArr, InterfaceC3528d interfaceC3528d) {
        int i5 = this.f33535a;
        if (i5 == 0 || iArr.length == 0) {
            this.f33536b = interfaceC3528d;
        }
        int[][] iArr2 = this.f33537c;
        if (i5 >= iArr2.length) {
            int i10 = i5 + 10;
            int[][] iArr3 = new int[i10][];
            System.arraycopy(iArr2, 0, iArr3, 0, i5);
            this.f33537c = iArr3;
            InterfaceC3528d[] interfaceC3528dArr = new InterfaceC3528d[i10];
            System.arraycopy(this.f33538d, 0, interfaceC3528dArr, 0, i5);
            this.f33538d = interfaceC3528dArr;
        }
        int[][] iArr4 = this.f33537c;
        int i11 = this.f33535a;
        iArr4[i11] = iArr;
        this.f33538d[i11] = interfaceC3528d;
        this.f33535a = i11 + 1;
    }

    public final InterfaceC3528d c(int[] iArr) {
        int i5;
        int[][] iArr2 = this.f33537c;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            i5 = -1;
            if (i11 >= this.f33535a) {
                i11 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i11], iArr)) {
                break;
            }
            i11++;
        }
        if (i11 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            int[][] iArr4 = this.f33537c;
            while (true) {
                if (i10 >= this.f33535a) {
                    break;
                }
                if (StateSet.stateSetMatches(iArr4[i10], iArr3)) {
                    i5 = i10;
                    break;
                }
                i10++;
            }
            i11 = i5;
        }
        return i11 < 0 ? this.f33536b : this.f33538d[i11];
    }

    public final void d(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1) {
                return;
            }
            int depth2 = xmlResourceParser.getDepth();
            if (depth2 < depth && next == 3) {
                return;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                Resources resources = context.getResources();
                int[] iArr = L8.a.f12411z;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                InterfaceC3528d interfaceC3528dC = m.c(typedArrayObtainAttributes, 5, new C3525a(0.0f));
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr2 = new int[attributeCount];
                int i5 = 0;
                for (int i10 = 0; i10 < attributeCount; i10++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i10);
                    if (attributeNameResource != R.attr.cornerSize) {
                        int i11 = i5 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i10, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr2[i5] = attributeNameResource;
                        i5 = i11;
                    }
                }
                a(StateSet.trimStateSet(iArr2, i5), interfaceC3528dC);
            }
        }
    }
}
