package v3;

import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: v3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5570a extends RuntimeException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractComponentCallbacksC1958t f44056X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5570a(AbstractComponentCallbacksC1958t fragment, String str) {
        super(str);
        m.e(fragment, "fragment");
        this.f44056X = fragment;
    }
}
