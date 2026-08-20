package f9;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.io.IOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f33540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[][] f33541c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m[] f33542d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f33543e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w f33544f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w f33545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final w f33546h;

    public x(Xh.o oVar) {
        this.f33539a = oVar.f23570b;
        this.f33540b = (m) oVar.f23571c;
        this.f33541c = (int[][]) oVar.f23572d;
        this.f33542d = (m[]) oVar.f23573e;
        this.f33543e = (w) oVar.f23574f;
        this.f33544f = (w) oVar.f23575g;
        this.f33545g = (w) oVar.f23576h;
        this.f33546h = (w) oVar.f23577i;
    }

    public static void a(Xh.o oVar, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                int[] iArr = L8.a.f12404s;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                m mVarA = m.a(context, typedArrayObtainAttributes.getResourceId(0, 0), typedArrayObtainAttributes.getResourceId(1, 0), new C3525a(0)).a();
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr2 = new int[attributeCount];
                int i5 = 0;
                for (int i10 = 0; i10 < attributeCount; i10++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i10);
                    if (attributeNameResource != R.attr.shapeAppearance && attributeNameResource != R.attr.shapeAppearanceOverlay) {
                        int i11 = i5 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i10, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr2[i5] = attributeNameResource;
                        i5 = i11;
                    }
                }
                oVar.a(StateSet.trimStateSet(iArr2, i5), mVarA);
            }
        }
    }

    public static x b(Context context, TypedArray typedArray, int i5) {
        XmlResourceParser xml;
        AttributeSet attributeSetAsAttributeSet;
        int next;
        int resourceId = typedArray.getResourceId(i5, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        Xh.o oVar = new Xh.o(1);
        oVar.d();
        try {
            xml = context.getResources().getXml(resourceId);
            try {
                attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
            } catch (Throwable th2) {
                if (xml != null) {
                    try {
                        xml.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                }
                throw th2;
            }
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            oVar.d();
        }
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        if (xml.getName().equals("selector")) {
            a(oVar, context, xml, attributeSetAsAttributeSet, context.getTheme());
        }
        xml.close();
        if (oVar.f23570b == 0) {
            return null;
        }
        return new x(oVar);
    }

    public final m c() {
        m mVar = this.f33540b;
        w wVar = this.f33546h;
        w wVar2 = this.f33545g;
        w wVar3 = this.f33544f;
        w wVar4 = this.f33543e;
        if (wVar4 == null && wVar3 == null && wVar2 == null && wVar == null) {
            return mVar;
        }
        l lVarF = mVar.f();
        if (wVar4 != null) {
            lVarF.f33496e = wVar4.f33536b;
        }
        if (wVar3 != null) {
            lVarF.f33497f = wVar3.f33536b;
        }
        if (wVar2 != null) {
            lVarF.f33499h = wVar2.f33536b;
        }
        if (wVar != null) {
            lVarF.f33498g = wVar.f33536b;
        }
        return lVarF.a();
    }

    public final boolean d() {
        w wVar;
        w wVar2;
        w wVar3;
        w wVar4;
        return this.f33539a > 1 || ((wVar = this.f33543e) != null && wVar.f33535a > 1) || (((wVar2 = this.f33544f) != null && wVar2.f33535a > 1) || (((wVar3 = this.f33545g) != null && wVar3.f33535a > 1) || ((wVar4 = this.f33546h) != null && wVar4.f33535a > 1)));
    }
}
