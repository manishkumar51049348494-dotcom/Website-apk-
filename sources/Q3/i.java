package q3;

import B9.U;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1987x;

/* JADX INFO: loaded from: classes.dex */
public final class i implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ AbstractC1981q f39664X;

    public i(EmojiCompatInitializer emojiCompatInitializer, AbstractC1981q abstractC1981q) {
        this.f39664X = abstractC1981q;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(InterfaceC1987x interfaceC1987x) {
        (Build.VERSION.SDK_INT >= 28 ? AbstractC4850a.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new U(3), 500L);
        this.f39664X.removeObserver(this);
    }
}
