package com.bumptech.glide.load.data;

import android.content.ContentResolver;
import android.net.Uri;
import android.util.Log;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class l implements d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f28081X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Uri f28082Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ContentResolver f28083Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f28084i0;

    public l(ContentResolver contentResolver, Uri uri, boolean z10) {
        this.f28083Z = contentResolver;
        this.f28082Y = uri;
        this.f28081X = z10;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        Object obj = this.f28084i0;
        if (obj != null) {
            try {
                c(obj);
            } catch (IOException unused) {
            }
        }
    }

    public abstract void c(Object obj);

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        return N6.a.f15023X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(com.bumptech.glide.g gVar, c cVar) {
        try {
            Object objF = f(this.f28083Z, this.f28082Y);
            this.f28084i0 = objF;
            cVar.x(objF);
        } catch (FileNotFoundException e10) {
            if (Log.isLoggable("LocalUriFetcher", 3)) {
                Log.d("LocalUriFetcher", "Failed to open Uri", e10);
            }
            cVar.c(e10);
        }
    }

    public abstract Object f(ContentResolver contentResolver, Uri uri);
}
