package t6;

import android.content.Context;
import androidx.work.impl.Processor;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: t6.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC5175j implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41840X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f41841Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f41842Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Serializable f41843i0;

    public /* synthetic */ CallableC5175j(Context context, String str, String str2, int i5) {
        this.f41840X = i5;
        this.f41841Y = context;
        this.f41842Z = str;
        this.f41843i0 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0073, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b7  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object call() {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t6.CallableC5175j.call():java.lang.Object");
    }

    public /* synthetic */ CallableC5175j(Processor processor, ArrayList arrayList, String str) {
        this.f41840X = 2;
        this.f41841Y = processor;
        this.f41843i0 = arrayList;
        this.f41842Z = str;
    }
}
