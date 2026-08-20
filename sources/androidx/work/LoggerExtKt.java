package androidx.work;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\b\u0005\u001a)\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u0002H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a1\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u00072\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u0002H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\t\u001a)\u0010\n\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u0002H\u0080\bø\u0001\u0000¢\u0006\u0004\b\n\u0010\u0006\u001a1\u0010\n\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u00072\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u0002H\u0080\bø\u0001\u0000¢\u0006\u0004\b\n\u0010\t\u001a)\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u0002H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\u0006\u001a1\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u00072\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u0002H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\t\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\f"}, d2 = {BuildConfig.FLAVOR, "tag", "Lkotlin/Function0;", "block", "LPf/B;", "logd", "(Ljava/lang/String;Lfg/a;)V", BuildConfig.FLAVOR, "t", "(Ljava/lang/String;Ljava/lang/Throwable;Lfg/a;)V", "logi", "loge", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LoggerExtKt {
    public static final void logd(String tag, InterfaceC3541a block) {
        m.e(tag, "tag");
        m.e(block, "block");
        Logger.get().debug(tag, (String) block.invoke());
    }

    public static final void loge(String tag, InterfaceC3541a block) {
        m.e(tag, "tag");
        m.e(block, "block");
        Logger.get().error(tag, (String) block.invoke());
    }

    public static final void logi(String tag, InterfaceC3541a block) {
        m.e(tag, "tag");
        m.e(block, "block");
        Logger.get().info(tag, (String) block.invoke());
    }

    public static final void logd(String tag, Throwable t10, InterfaceC3541a block) {
        m.e(tag, "tag");
        m.e(t10, "t");
        m.e(block, "block");
        Logger.get().debug(tag, (String) block.invoke(), t10);
    }

    public static final void loge(String tag, Throwable t10, InterfaceC3541a block) {
        m.e(tag, "tag");
        m.e(t10, "t");
        m.e(block, "block");
        Logger.get().error(tag, (String) block.invoke(), t10);
    }

    public static final void logi(String tag, Throwable t10, InterfaceC3541a block) {
        m.e(tag, "tag");
        m.e(t10, "t");
        m.e(block, "block");
        Logger.get().info(tag, (String) block.invoke(), t10);
    }
}
