package s3;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;
import q3.AbstractC4855f;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC4855f implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final WeakReference f40906X;

    public h(EditText editText) {
        this.f40906X = new WeakReference(editText);
    }

    @Override // q3.AbstractC4855f
    public final void b() {
        Handler handler;
        EditText editText = (EditText) this.f40906X.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        i.a((EditText) this.f40906X.get(), 1);
    }
}
