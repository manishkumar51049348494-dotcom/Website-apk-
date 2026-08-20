package defpackage;

import android.content.Context;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements U5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f24935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f24936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f24937c;

    public a(float f3, Context context) {
        m.e(context, "context");
        this.f24935a = context;
        this.f24936b = f3;
        this.f24937c = a.class.getName() + '-' + f3;
    }
}
