package I3;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import v9.AbstractC5770o;
import v9.y0;

/* JADX INFO: renamed from: I3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0884d {
    public static void a() {
        StringBuilder sb2 = new StringBuilder();
        AbstractC5770o.e(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        boolean z10 = false;
        int i5 = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z10) {
                sb2.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb2.append("glError: ");
            sb2.append(strGluErrorString);
            Integer numValueOf = Integer.valueOf(iGlGetError);
            int i10 = i5 + 1;
            int iB = v9.C.b(objArrCopyOf.length, i10);
            if (iB > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB);
            }
            objArrCopyOf[i5] = numValueOf;
            z10 = true;
            i5 = i10;
        }
        if (z10) {
            throw new C0892l(sb2.toString(), v9.I.q(i5, objArrCopyOf));
        }
    }

    public static void b(String str, boolean z10) {
        if (z10) {
            return;
        }
        v9.F f3 = v9.I.f44665Y;
        throw new C0892l(str, y0.f44803j0);
    }

    public static y0 c(List list, u9.n nVar) {
        v9.E eR = v9.I.r();
        for (int i5 = 0; i5 < list.size(); i5++) {
            Bundle bundle = (Bundle) list.get(i5);
            bundle.getClass();
            eR.c(nVar.apply(bundle));
        }
        return eR.g();
    }

    public static String d(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i5 = 0; i5 < attributeCount; i5++) {
            if (xmlPullParser.getAttributeName(i5).equals(str)) {
                return xmlPullParser.getAttributeValue(i5);
            }
        }
        return null;
    }

    public static boolean e(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean f(String str) throws C0892l {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        b("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        b("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new C0892l("Error in getDefaultEglDisplay, error code: 0x" + Integer.toHexString(iEglGetError), v9.I.z(Integer.valueOf(iEglGetError)));
    }

    public static boolean g(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static ArrayList h(Collection collection, u9.n nVar) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) nVar.apply(it.next()));
        }
        return arrayList;
    }
}
