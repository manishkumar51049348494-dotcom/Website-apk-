package x0;

import R0.C1429h0;
import R0.InterfaceC1415a0;
import T1.C1581g;
import android.webkit.WebChromeClient;
import com.mikepenz.iconics.animation.IconicsAnimationProcessor;
import fg.InterfaceC3541a;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.math.BigInteger;
import pi.C4739h;
import s0.C5067m;
import y5.C6048i;

/* JADX INFO: renamed from: x0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5950m implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45605X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f45606Y;

    public /* synthetic */ C5950m(Object obj, int i5) {
        this.f45605X = i5;
        this.f45606Y = obj;
    }

    /* JADX WARN: Type inference failed for: r1v17, types: [Pf.i, java.lang.Object] */
    @Override // fg.InterfaceC3541a
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        int i5 = this.f45605X;
        Object obj = this.f45606Y;
        switch (i5) {
            case 0:
                return (C1581g) obj;
            case 1:
                return ((V) obj).d();
            case 2:
                return new r0((k0.C0) obj, 0.0f);
            case 3:
                return new h2.j(((h2.k) obj).c());
            case 4:
                C5067m c5067m = (C5067m) obj;
                Class<?> clsLoadClass = ((ClassLoader) c5067m.f40690X).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                kotlin.jvm.internal.m.d(clsLoadClass, "loadClass(...)");
                Method declaredMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", null);
                Class<?> clsLoadClass2 = ((ClassLoader) c5067m.f40690X).loadClass("androidx.window.extensions.WindowExtensions");
                kotlin.jvm.internal.m.d(clsLoadClass2, "loadClass(...)");
                kotlin.jvm.internal.m.b(declaredMethod);
                return Boolean.valueOf(declaredMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(declaredMethod.getModifiers()));
            case 5:
                xa.f fVar = IconicsAnimationProcessor.Companion;
                return new xa.i((IconicsAnimationProcessor) obj);
            case 6:
                ((WebChromeClient.CustomViewCallback) obj).onCustomViewHidden();
                return Pf.B.f16689a;
            case 7:
                C6048i c6048i = (C6048i) obj;
                return BigInteger.valueOf(c6048i.f46562X).shiftLeft(32).or(BigInteger.valueOf(c6048i.f46563Y)).shiftLeft(32).or(BigInteger.valueOf(c6048i.f46564Z));
            case 8:
                return new y.Z((C4739h) ((yc.k) obj).f46673f.getValue());
            default:
                return Integer.valueOf(((C1429h0) ((InterfaceC1415a0) obj)).g());
        }
    }
}
