package androidx.work.impl.utils;

import androidx.work.Logger;
import androidx.work.WorkerExceptionInfo;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a'\u0010\u0006\u001a\u00020\u0005*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"LO2/a;", "Landroidx/work/WorkerExceptionInfo;", "info", BuildConfig.FLAVOR, "tag", "LPf/B;", "safeAccept", "(LO2/a;Landroidx/work/WorkerExceptionInfo;Ljava/lang/String;)V", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class WorkerExceptionUtilsKt {
    public static final void safeAccept(O2.a aVar, WorkerExceptionInfo info, String tag) {
        m.e(aVar, "<this>");
        m.e(info, "info");
        m.e(tag, "tag");
        try {
            aVar.accept(info);
        } catch (Throwable th2) {
            Logger.get().error(tag, "Exception handler threw an exception", th2);
        }
    }
}
