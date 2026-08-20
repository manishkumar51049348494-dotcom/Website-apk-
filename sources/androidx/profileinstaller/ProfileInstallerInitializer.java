package androidx.profileinstaller;

import U6.e;
import Z1.A;
import android.content.Context;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import o5.b;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements b {
    @Override // o5.b
    public final Object create(Context context) {
        Choreographer.getInstance().postFrameCallback(new A(this, context.getApplicationContext()));
        return new e(2);
    }

    @Override // o5.b
    public final List dependencies() {
        return Collections.EMPTY_LIST;
    }
}
