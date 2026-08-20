package com.bumptech.glide.load.data;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class i implements d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f28071X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AssetManager f28072Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f28073Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f28074i0;

    public i(AssetManager assetManager, String str, int i5) {
        this.f28074i0 = i5;
        this.f28072Y = assetManager;
        this.f28071X = str;
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        switch (this.f28074i0) {
            case 0:
                return AssetFileDescriptor.class;
            default:
                return InputStream.class;
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        Object obj = this.f28073Z;
        if (obj == null) {
            return;
        }
        try {
            switch (this.f28074i0) {
                case 0:
                    ((AssetFileDescriptor) obj).close();
                    break;
                default:
                    ((InputStream) obj).close();
                    break;
            }
        } catch (IOException unused) {
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        return N6.a.f15023X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(com.bumptech.glide.g gVar, c cVar) {
        Object objOpenFd;
        try {
            AssetManager assetManager = this.f28072Y;
            String str = this.f28071X;
            switch (this.f28074i0) {
                case 0:
                    objOpenFd = assetManager.openFd(str);
                    break;
                default:
                    objOpenFd = assetManager.open(str);
                    break;
            }
            this.f28073Z = objOpenFd;
            cVar.x(objOpenFd);
        } catch (IOException e10) {
            if (Log.isLoggable("AssetPathFetcher", 3)) {
                Log.d("AssetPathFetcher", "Failed to load data from asset manager", e10);
            }
            cVar.c(e10);
        }
    }
}
