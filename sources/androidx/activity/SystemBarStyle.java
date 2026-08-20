package androidx.activity;

import android.content.res.Resources;
import com.google.firebase.encoders.json.BuildConfig;
import dd.q;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0012\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B5\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\bH\u0000¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\bH\u0000¢\u0006\u0004\b\u0010\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\u0015\u0010\u0014R&\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\t\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Landroidx/activity/SystemBarStyle;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "lightScrim", "darkScrim", "nightMode", "Lkotlin/Function1;", "Landroid/content/res/Resources;", BuildConfig.FLAVOR, "detectDarkMode", "<init>", "(IIILfg/k;)V", "isDark", "getScrim$activity", "(Z)I", "getScrim", "getScrimWithEnforcedContrast$activity", "getScrimWithEnforcedContrast", "I", "getDarkScrim$activity", "()I", "getNightMode$activity", "Lfg/k;", "getDetectDarkMode$activity", "()Lfg/k;", "Companion", "activity"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SystemBarStyle {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int darkScrim;
    private final InterfaceC3551k detectDarkMode;
    private final int lightScrim;
    private final int nightMode;

    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\u0006\u001a\u00020\u00042\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007H\u0007¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000b2\b\b\u0001\u0010\u000e\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000f\u0010\u0010J#\u0010\u0011\u001a\u00020\u000b2\b\b\u0001\u0010\u000e\u001a\u00020\u00042\b\b\u0001\u0010\u0006\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Landroidx/activity/SystemBarStyle$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "lightScrim", "darkScrim", "Lkotlin/Function1;", "Landroid/content/res/Resources;", BuildConfig.FLAVOR, "detectDarkMode", "Landroidx/activity/SystemBarStyle;", "auto", "(IILfg/k;)Landroidx/activity/SystemBarStyle;", "scrim", "dark", "(I)Landroidx/activity/SystemBarStyle;", "light", "(II)Landroidx/activity/SystemBarStyle;", "activity"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public static /* synthetic */ SystemBarStyle auto$default(Companion companion, int i5, int i10, InterfaceC3551k interfaceC3551k, int i11, Object obj) {
            if ((i11 & 4) != 0) {
                interfaceC3551k = new q(3);
            }
            return companion.auto(i5, i10, interfaceC3551k);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean auto$lambda$0(Resources resources) {
            m.e(resources, "resources");
            return (resources.getConfiguration().uiMode & 48) == 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean dark$lambda$0(Resources resources) {
            m.e(resources, "<unused var>");
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean light$lambda$0(Resources resources) {
            m.e(resources, "<unused var>");
            return false;
        }

        public final SystemBarStyle auto(int i5, int i10) {
            return auto$default(this, i5, i10, null, 4, null);
        }

        public final SystemBarStyle dark(int scrim) {
            return new SystemBarStyle(scrim, scrim, 2, new q(2), null);
        }

        public final SystemBarStyle light(int scrim, int darkScrim) {
            return new SystemBarStyle(scrim, darkScrim, 1, new q(1), null);
        }

        private Companion() {
        }

        public final SystemBarStyle auto(int lightScrim, int darkScrim, InterfaceC3551k detectDarkMode) {
            m.e(detectDarkMode, "detectDarkMode");
            return new SystemBarStyle(lightScrim, darkScrim, 0, detectDarkMode, null);
        }
    }

    public /* synthetic */ SystemBarStyle(int i5, int i10, int i11, InterfaceC3551k interfaceC3551k, AbstractC4097f abstractC4097f) {
        this(i5, i10, i11, interfaceC3551k);
    }

    public static final SystemBarStyle auto(int i5, int i10) {
        return INSTANCE.auto(i5, i10);
    }

    public static final SystemBarStyle dark(int i5) {
        return INSTANCE.dark(i5);
    }

    public static final SystemBarStyle light(int i5, int i10) {
        return INSTANCE.light(i5, i10);
    }

    /* JADX INFO: renamed from: getDarkScrim$activity, reason: from getter */
    public final int getDarkScrim() {
        return this.darkScrim;
    }

    /* JADX INFO: renamed from: getDetectDarkMode$activity, reason: from getter */
    public final InterfaceC3551k getDetectDarkMode() {
        return this.detectDarkMode;
    }

    /* JADX INFO: renamed from: getNightMode$activity, reason: from getter */
    public final int getNightMode() {
        return this.nightMode;
    }

    public final int getScrim$activity(boolean isDark) {
        return isDark ? this.darkScrim : this.lightScrim;
    }

    public final int getScrimWithEnforcedContrast$activity(boolean isDark) {
        if (this.nightMode == 0) {
            return 0;
        }
        return isDark ? this.darkScrim : this.lightScrim;
    }

    private SystemBarStyle(int i5, int i10, int i11, InterfaceC3551k interfaceC3551k) {
        this.lightScrim = i5;
        this.darkScrim = i10;
        this.nightMode = i11;
        this.detectDarkMode = interfaceC3551k;
    }

    public static final SystemBarStyle auto(int i5, int i10, InterfaceC3551k interfaceC3551k) {
        return INSTANCE.auto(i5, i10, interfaceC3551k);
    }
}
