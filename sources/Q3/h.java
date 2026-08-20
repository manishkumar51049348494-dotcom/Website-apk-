package q3;

import I6.C0897a;
import T3.C1605n;
import a0.C1803f;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import d0.L0;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p8.C4637c;
import r3.C4977b;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f39653j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile h f39654k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantReadWriteLock f39655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1803f f39656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f39657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f39658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0897a f39659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC4856g f39660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1605n f39661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f39662h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C4852c f39663i;

    public h(o oVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f39655a = reentrantReadWriteLock;
        this.f39657c = 3;
        InterfaceC4856g interfaceC4856g = (InterfaceC4856g) oVar.f24571b;
        this.f39660f = interfaceC4856g;
        int i5 = oVar.f24570a;
        this.f39662h = i5;
        this.f39663i = (C4852c) oVar.f24572c;
        this.f39658d = new Handler(Looper.getMainLooper());
        this.f39656b = new C1803f(0);
        this.f39661g = new C1605n();
        C0897a c0897a = new C0897a(this);
        this.f39659e = c0897a;
        reentrantReadWriteLock.writeLock().lock();
        if (i5 == 0) {
            try {
                this.f39657c = 0;
            } catch (Throwable th2) {
                this.f39655a.writeLock().unlock();
                throw th2;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                interfaceC4856g.a(new C4853d(c0897a));
            } catch (Throwable th3) {
                f(th3);
            }
        }
    }

    public static h a() {
        h hVar;
        synchronized (f39653j) {
            hVar = f39654k;
            F6.f(hVar != null, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
        }
        return hVar;
    }

    public static boolean d() {
        return f39654k != null;
    }

    public final int b(int i5, CharSequence charSequence) {
        F6.f(c() == 1, "Not initialized yet");
        F6.e(charSequence, "charSequence cannot be null");
        C4637c c4637c = (C4637c) this.f39659e.f9811b;
        c4637c.getClass();
        if (i5 < 0 || i5 >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            t[] tVarArr = (t[]) spanned.getSpans(i5, i5 + 1, t.class);
            if (tVarArr.length > 0) {
                return spanned.getSpanStart(tVarArr[0]);
            }
        }
        return ((m) c4637c.x(charSequence, Math.max(0, i5 - 16), Math.min(charSequence.length(), i5 + 16), Integer.MAX_VALUE, true, new m(i5))).f39668Y;
    }

    public final int c() {
        this.f39655a.readLock().lock();
        try {
            return this.f39657c;
        } finally {
            this.f39655a.readLock().unlock();
        }
    }

    public final void e() {
        F6.f(this.f39662h == 1, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        if (c() == 1) {
            return;
        }
        this.f39655a.writeLock().lock();
        try {
            if (this.f39657c == 0) {
                return;
            }
            this.f39657c = 0;
            this.f39655a.writeLock().unlock();
            C0897a c0897a = this.f39659e;
            h hVar = (h) c0897a.f9810a;
            try {
                hVar.f39660f.a(new C4853d(c0897a));
            } catch (Throwable th2) {
                hVar.f(th2);
            }
        } finally {
            this.f39655a.writeLock().unlock();
        }
    }

    public final void f(Throwable th2) {
        ArrayList arrayList = new ArrayList();
        this.f39655a.writeLock().lock();
        try {
            this.f39657c = 2;
            arrayList.addAll(this.f39656b);
            this.f39656b.clear();
            this.f39655a.writeLock().unlock();
            this.f39658d.post(new L2.a(arrayList, this.f39657c, th2));
        } catch (Throwable th3) {
            this.f39655a.writeLock().unlock();
            throw th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x009b A[Catch: all -> 0x008e, TRY_ENTER, TryCatch #2 {all -> 0x008e, blocks: (B:35:0x0066, B:38:0x006b, B:40:0x006f, B:42:0x007c, B:49:0x009b, B:51:0x00a5, B:53:0x00a8, B:55:0x00ab, B:57:0x00bb, B:58:0x00be), top: B:94:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ab A[Catch: all -> 0x008e, TryCatch #2 {all -> 0x008e, blocks: (B:35:0x0066, B:38:0x006b, B:40:0x006f, B:42:0x007c, B:49:0x009b, B:51:0x00a5, B:53:0x00a8, B:55:0x00ab, B:57:0x00bb, B:58:0x00be), top: B:94:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cd A[Catch: all -> 0x0102, TRY_ENTER, TryCatch #0 {all -> 0x0102, blocks: (B:62:0x00cd, B:65:0x00d5, B:47:0x0091), top: B:90:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.CharSequence g(int r12, int r13, int r14, java.lang.CharSequence r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q3.h.g(int, int, int, java.lang.CharSequence):java.lang.CharSequence");
    }

    public final void h(AbstractC4855f abstractC4855f) {
        F6.e(abstractC4855f, "initCallback cannot be null");
        this.f39655a.writeLock().lock();
        try {
            if (this.f39657c == 1 || this.f39657c == 2) {
                this.f39658d.post(new L2.a(Arrays.asList(abstractC4855f), this.f39657c, (Throwable) null));
            } else {
                this.f39656b.add(abstractC4855f);
            }
            this.f39655a.writeLock().unlock();
        } catch (Throwable th2) {
            this.f39655a.writeLock().unlock();
            throw th2;
        }
    }

    public final void i(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        C0897a c0897a = this.f39659e;
        c0897a.getClass();
        Bundle bundle = editorInfo.extras;
        C4977b c4977b = (C4977b) ((L0) c0897a.f9812c).f32396Y;
        int iA = c4977b.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) c4977b.f15996i0).getInt(iA + c4977b.f15993X) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
