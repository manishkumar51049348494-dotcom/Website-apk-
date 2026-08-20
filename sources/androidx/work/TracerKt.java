package androidx.work;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a3\u0010\u0006\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\b"}, d2 = {"T", "Landroidx/work/Tracer;", BuildConfig.FLAVOR, Constants.ScionAnalytics.PARAM_LABEL, "Lkotlin/Function0;", "block", "traced", "(Landroidx/work/Tracer;Ljava/lang/String;Lfg/a;)Ljava/lang/Object;", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class TracerKt {
    public static final <T> T traced(Tracer tracer, String label, InterfaceC3541a block) {
        m.e(tracer, "<this>");
        m.e(label, "label");
        m.e(block, "block");
        boolean zIsEnabled = tracer.isEnabled();
        if (zIsEnabled) {
            try {
                tracer.beginSection(label);
            } catch (Throwable th2) {
                if (zIsEnabled) {
                    tracer.endSection();
                }
                throw th2;
            }
        }
        T t10 = (T) block.invoke();
        if (zIsEnabled) {
            tracer.endSection();
        }
        return t10;
    }
}
