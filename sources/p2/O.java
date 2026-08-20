package P2;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {
    public static int a(View view) {
        return view.getImportantForAutofill();
    }

    public static void b(View view, int i5) {
        view.setImportantForAutofill(i5);
    }
}
