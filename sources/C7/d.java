package c7;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ViewTreeObserver.OnDrawListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ View f27849X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ e f27850Y;

    public d(e eVar, View view) {
        this.f27850Y = eVar;
        this.f27849X = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        j7.k.f().post(new G8.m(20, this, this));
    }
}
