package J1;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class X implements X0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10440a;

    public X(Context context) {
        this.f10440a = context;
    }

    @Override // J1.X0
    public final void openUri(String str) {
        try {
            this.f10440a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (ActivityNotFoundException e10) {
            throw new IllegalArgumentException(A0.c.g('.', "Can't open ", str), e10);
        }
    }
}
