package i4;

import I3.AbstractC0884d;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import v9.E;
import v9.I;
import v9.y0;

/* JADX INFO: renamed from: i4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3802c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f34473a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f34474b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f34475c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c8, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static A8.T a(java.lang.String r19) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.AbstractC3802c.a(java.lang.String):A8.T");
    }

    public static y0 b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        E eR = I.r();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (AbstractC0884d.g(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strD = AbstractC0884d.d(xmlPullParser, strConcat3);
                String strD2 = AbstractC0884d.d(xmlPullParser, strConcat4);
                String strD3 = AbstractC0884d.d(xmlPullParser, strConcat5);
                String strD4 = AbstractC0884d.d(xmlPullParser, strConcat6);
                if (strD == null || strD2 == null) {
                    return y0.f44803j0;
                }
                eR.c(new C3801b(strD, strD3 != null ? Long.parseLong(strD3) : 0L, strD4 != null ? Long.parseLong(strD4) : 0L));
            }
        } while (!AbstractC0884d.e(xmlPullParser, strConcat2));
        return eR.g();
    }
}
