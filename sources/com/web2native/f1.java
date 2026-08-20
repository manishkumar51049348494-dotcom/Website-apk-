package com.web2native;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32060X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o1 f32061Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ JSONObject f32062Z;

    public /* synthetic */ f1(o1 o1Var, JSONObject jSONObject, int i5) {
        this.f32060X = i5;
        this.f32061Y = o1Var;
        this.f32062Z = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f32060X) {
            case 0:
                this.f32061Y.a(this.f32062Z);
                break;
            default:
                JSONObject jSONObject = this.f32062Z;
                o1 o1Var = this.f32061Y;
                o1Var.a(jSONObject);
                o1Var.f32133a.j();
                break;
        }
    }
}
