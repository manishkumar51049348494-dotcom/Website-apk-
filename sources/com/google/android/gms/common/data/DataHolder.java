package com.google.android.gms.common.data;

import J7.g;
import S7.a;
import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.annotation.KeepName;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
@KeepName
public final class DataHolder extends a implements Closeable {
    public static final Parcelable.Creator<DataHolder> CREATOR = new g(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28184X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String[] f28185Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Bundle f28186Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final CursorWindow[] f28187i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f28188j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Bundle f28189k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int[] f28190l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f28191m0 = false;

    static {
        new ArrayList();
        new HashMap();
    }

    public DataHolder(int i5, String[] strArr, CursorWindow[] cursorWindowArr, int i10, Bundle bundle) {
        this.f28184X = i5;
        this.f28185Y = strArr;
        this.f28187i0 = cursorWindowArr;
        this.f28188j0 = i10;
        this.f28189k0 = bundle;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            try {
                if (!this.f28191m0) {
                    this.f28191m0 = true;
                    int i5 = 0;
                    while (true) {
                        CursorWindow[] cursorWindowArr = this.f28187i0;
                        if (i5 >= cursorWindowArr.length) {
                            break;
                        }
                        cursorWindowArr[i5].close();
                        i5++;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void finalize() throws Throwable {
        boolean z10;
        try {
            if (this.f28187i0.length > 0) {
                synchronized (this) {
                    z10 = this.f28191m0;
                }
                if (!z10) {
                    close();
                    Log.e("DataBuffer", "Internal data leak within a DataBuffer object detected!  Be sure to explicitly call release() on all DataBuffer extending objects when you are done with them. (internal object: " + toString() + ")");
                }
            }
        } finally {
            super.finalize();
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.h(parcel, 1, this.f28185Y);
        AbstractC5625g.j(parcel, 2, this.f28187i0, i5);
        AbstractC5625g.l(parcel, 3, 4);
        parcel.writeInt(this.f28188j0);
        AbstractC5625g.a(parcel, 4, this.f28189k0);
        AbstractC5625g.l(parcel, 1000, 4);
        parcel.writeInt(this.f28184X);
        AbstractC5625g.n(parcel, iM);
        if ((i5 & 1) != 0) {
            close();
        }
    }
}
