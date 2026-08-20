package G0;

import I0.k0;
import J1.d1;
import T1.N;
import android.graphics.Rect;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import b2.C2034a;
import b2.C2035b;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;
import u8.AbstractC5495y7;
import x0.V;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f6251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f6252b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public V f6255e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k0 f6256f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d1 f6257g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Rect f6262l;
    public final v m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC3551k f6253c = new A5.n(15);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC3551k f6254d = new A5.n(16);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Z1.w f6258h = new Z1.w(BuildConfig.FLAVOR, N.f20401b, 4);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Z1.j f6259i = Z1.j.f24209g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f6260j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f6261k = AbstractC5352i7.b(Pf.j.f16708Z, new Ah.o(this, 6));

    public y(View view, c cVar, q qVar) {
        this.f6251a = view;
        this.f6252b = qVar;
        this.m = new v(cVar, qVar);
    }

    public final z a(EditorInfo editorInfo) {
        int i5;
        int i10;
        Z1.w wVar = this.f6258h;
        String str = wVar.f24235a.f20429Y;
        long j6 = wVar.f24236b;
        Z1.j jVar = this.f6259i;
        int i11 = jVar.f24214e;
        int i12 = jVar.f24213d;
        boolean z10 = jVar.f24210a;
        if (i11 == 1) {
            i5 = z10 ? 6 : 0;
        } else if (i11 == 0) {
            i5 = 1;
        } else if (i11 == 2) {
            i5 = 2;
        } else if (i11 == 6) {
            i5 = 5;
        } else if (i11 == 5) {
            i5 = 7;
        } else if (i11 == 3) {
            i5 = 3;
        } else if (i11 == 4) {
            i5 = 4;
        } else {
            if (i11 != 7) {
                throw new IllegalStateException("invalid ImeAction");
            }
        }
        editorInfo.imeOptions = i5;
        C2035b c2035b = jVar.f24215f;
        if (kotlin.jvm.internal.m.a(c2035b, C2035b.f27143Z)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(Qf.o.q(c2035b, 10));
            Iterator it = c2035b.f27144X.iterator();
            while (it.hasNext()) {
                arrayList.add(((C2034a) it.next()).f27142a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i12 == 1) {
            i10 = 1;
        } else if (i12 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i10 = 1;
        } else if (i12 == 3) {
            i10 = 2;
        } else if (i12 == 4) {
            i10 = 3;
        } else if (i12 == 5) {
            i10 = 17;
        } else if (i12 == 6) {
            i10 = 33;
        } else if (i12 == 7) {
            i10 = 129;
        } else if (i12 == 8) {
            i10 = 18;
        } else {
            if (i12 != 9) {
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            i10 = 8194;
        }
        editorInfo.inputType = i10;
        if (!z10 && (i10 & 1) == 1) {
            editorInfo.inputType = 131072 | i10;
            if (jVar.f24214e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i13 = editorInfo.inputType;
        if ((i13 & 1) == 1) {
            int i14 = jVar.f24211b;
            if (i14 == 1) {
                editorInfo.inputType = i13 | 4096;
            } else if (i14 == 2) {
                editorInfo.inputType = i13 | 8192;
            } else if (i14 == 3) {
                editorInfo.inputType = i13 | 16384;
            }
            if (jVar.f24212c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i15 = N.f20402c;
        editorInfo.initialSelStart = (int) (j6 >> 32);
        editorInfo.initialSelEnd = (int) (j6 & 4294967295L);
        AbstractC5495y7.b(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!F0.e.f5273a || i12 == 7 || i12 == 8) {
            AbstractC5495y7.c(editorInfo, false);
        } else {
            AbstractC5495y7.c(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(AbstractC5450t7.i(A.a.n(), A.a.A(), A.a.x(), A.a.z(), A.a.B(), A.a.C(), A.a.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(Qf.m.N(new Class[]{A.a.n(), A.a.A(), A.a.x(), A.a.z()}));
        }
        w wVar2 = x.f6250a;
        if (q3.h.d()) {
            q3.h.a().i(editorInfo);
        }
        z zVar = new z(this.f6258h, new D6.c(this, 11), this.f6259i.f24212c, this.f6255e, this.f6256f, this.f6257g);
        this.f6260j.add(new WeakReference(zVar));
        return zVar;
    }
}
