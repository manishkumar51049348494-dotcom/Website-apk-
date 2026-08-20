package n6;

import android.util.Log;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPInputStream;
import kotlin.jvm.internal.j;
import l7.J0;
import o6.AbstractC4542b;
import o6.C4541a;
import pi.InterfaceC4741j;

/* JADX INFO: renamed from: n6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4399c implements kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C4399c f37526X = new C4399c();

    public final C4541a a(InterfaceC4741j interfaceC4741j) {
        InputStream inputStreamK0 = interfaceC4741j.K0();
        J0 j02 = new J0();
        j02.f36460a = null;
        j02.f36461b = null;
        j02.f36462c = false;
        j02.f36464e = false;
        j02.f36465f = null;
        j02.f36466g = null;
        j02.f36467h = false;
        j02.f36468i = null;
        if (!inputStreamK0.markSupported()) {
            inputStreamK0 = new BufferedInputStream(inputStreamK0);
        }
        try {
            inputStreamK0.mark(3);
            int i5 = inputStreamK0.read() + (inputStreamK0.read() << 8);
            inputStreamK0.reset();
            if (i5 == 35615) {
                inputStreamK0 = new BufferedInputStream(new GZIPInputStream(inputStreamK0));
            }
        } catch (IOException unused) {
        }
        try {
            inputStreamK0.mark(4096);
            j02.B(inputStreamK0);
            return new C4541a(j02.f36460a);
        } finally {
            try {
                inputStreamK0.close();
            } catch (IOException unused2) {
                Log.e("SVGParser", "Exception thrown closing input stream");
            }
        }
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        return new j(1, AbstractC4542b.class, "parseSvg", "parseSvg(Lokio/BufferedSource;)Lcoil3/svg/Svg;", 1);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C4399c) && (obj instanceof kotlin.jvm.internal.g)) {
            return b().equals(((kotlin.jvm.internal.g) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
