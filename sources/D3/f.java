package D3;

import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.p0;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.PrintWriter;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes.dex */
public final class f extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1987x f3837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f3838b;

    public f(InterfaceC1987x interfaceC1987x, p0 store) {
        this.f3837a = interfaceC1987x;
        m.e(store, "store");
        A3.a defaultCreationExtras = A3.a.f126b;
        m.e(defaultCreationExtras, "defaultCreationExtras");
        A4.b bVar = new A4.b(store, e.f3834c, defaultCreationExtras);
        InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(e.class);
        String strL = interfaceC4345dE.L();
        if (strL == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        this.f3838b = (e) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dE);
    }

    public final void a(String str, PrintWriter printWriter) {
        e eVar = this.f3838b;
        if (eVar.f3835a.f() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String str2 = str + "    ";
            for (int i5 = 0; i5 < eVar.f3835a.f(); i5++) {
                b bVar = (b) eVar.f3835a.g(i5);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(eVar.f3835a.d(i5));
                printWriter.print(": ");
                printWriter.println(bVar.toString());
                printWriter.print(str2);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(str2);
                printWriter.print("mLoader=");
                printWriter.println(bVar.f3830l);
                I7.d dVar = bVar.f3830l;
                String str3 = str2 + "  ";
                dVar.getClass();
                printWriter.print(str3);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mListener=");
                printWriter.println(dVar.f9918a);
                if (dVar.f9919b || dVar.f9922e) {
                    printWriter.print(str3);
                    printWriter.print("mStarted=");
                    printWriter.print(dVar.f9919b);
                    printWriter.print(" mContentChanged=");
                    printWriter.print(dVar.f9922e);
                    printWriter.print(" mProcessingChange=");
                    printWriter.println(false);
                }
                if (dVar.f9920c || dVar.f9921d) {
                    printWriter.print(str3);
                    printWriter.print("mAbandoned=");
                    printWriter.print(dVar.f9920c);
                    printWriter.print(" mReset=");
                    printWriter.println(dVar.f9921d);
                }
                if (dVar.f9924g != null) {
                    printWriter.print(str3);
                    printWriter.print("mTask=");
                    printWriter.print(dVar.f9924g);
                    printWriter.print(" waiting=");
                    dVar.f9924g.getClass();
                    printWriter.println(false);
                }
                if (dVar.f9925h != null) {
                    printWriter.print(str3);
                    printWriter.print("mCancellingTask=");
                    printWriter.print(dVar.f9925h);
                    printWriter.print(" waiting=");
                    dVar.f9925h.getClass();
                    printWriter.println(false);
                }
                if (bVar.n != null) {
                    printWriter.print(str2);
                    printWriter.print("mCallbacks=");
                    printWriter.println(bVar.n);
                    c cVar = bVar.n;
                    cVar.getClass();
                    printWriter.print(str2 + "  ");
                    printWriter.print("mDeliveredData=");
                    printWriter.println(cVar.f3832Y);
                }
                printWriter.print(str2);
                printWriter.print("mData=");
                I7.d dVar2 = bVar.f3830l;
                Object objD = bVar.d();
                dVar2.getClass();
                StringBuilder sb2 = new StringBuilder(64);
                if (objD == null) {
                    sb2.append("null");
                } else {
                    Class<?> cls = objD.getClass();
                    sb2.append(cls.getSimpleName());
                    sb2.append("{");
                    sb2.append(Integer.toHexString(System.identityHashCode(cls)));
                    sb2.append("}");
                }
                printWriter.println(sb2.toString());
                printWriter.print(str2);
                printWriter.print("mStarted=");
                printWriter.println(bVar.f26479c > 0);
            }
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        sb2.append("LoaderManager{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" in ");
        Class<?> cls = this.f3837a.getClass();
        sb2.append(cls.getSimpleName());
        sb2.append("{");
        sb2.append(Integer.toHexString(System.identityHashCode(cls)));
        sb2.append("}}");
        return sb2.toString();
    }
}
