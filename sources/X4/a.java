package X4;

import I3.RunnableC0894n;
import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f23262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f23263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f23264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f23265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f23266e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23267f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b[] f23268g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f23269h;

    public a(AssetManager assetManager, Executor executor, c cVar, String str, File file) {
        byte[] bArr;
        this.f23262a = executor;
        this.f23263b = cVar;
        this.f23266e = str;
        this.f23265d = file;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 31) {
            switch (i5) {
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    bArr = d.f23285g;
                    break;
                case 27:
                    bArr = d.f23284f;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = d.f23283e;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = d.f23282d;
        }
        this.f23264c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e10) {
            String message = e10.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            this.f23263b.f();
            return null;
        }
    }

    public final void b(int i5, Serializable serializable) {
        this.f23262a.execute(new RunnableC0894n(this, i5, serializable, 4));
    }
}
