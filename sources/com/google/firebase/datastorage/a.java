package com.google.firebase.datastorage;

import android.content.Context;
import fg.InterfaceC3551k;
import j3.C3909b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31428X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ JavaDataStorage f31429Y;

    public /* synthetic */ a(JavaDataStorage javaDataStorage, int i5) {
        this.f31428X = i5;
        this.f31429Y = javaDataStorage;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f31428X) {
            case 0:
                return JavaDataStorage.dataStore_delegate$lambda$0(this.f31429Y, (C3909b) obj);
            default:
                return JavaDataStorage.dataStore_delegate$lambda$1(this.f31429Y, (Context) obj);
        }
    }
}
