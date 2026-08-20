package j;

import android.content.Context;
import android.content.Intent;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: j.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3867b {
    public abstract Intent createIntent(Context context, Object obj);

    public C3866a getSynchronousResult(Context context, Object obj) {
        m.e(context, "context");
        return null;
    }

    public abstract Object parseResult(int i5, Intent intent);
}
