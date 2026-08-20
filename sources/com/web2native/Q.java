package com.web2native;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.print.PageRange;
import android.print.PrintAttributes;
import android.print.PrintDocumentAdapter;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends PrintDocumentAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f31973a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PrintAttributes.MediaSize f31974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PrintDocumentAdapter f31975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ V2.g f31976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Context f31977e;

    public Q(PrintDocumentAdapter printDocumentAdapter, V2.g gVar, Context context) {
        this.f31975c = printDocumentAdapter;
        this.f31976d = gVar;
        this.f31977e = context;
    }

    @Override // android.print.PrintDocumentAdapter
    public final void onFinish() {
        super.onFinish();
        this.f31975c.onFinish();
        this.f31976d.getClass();
        PrintAttributes.MediaSize mediaSize = this.f31974b;
        if (mediaSize != null) {
            V2.g.c(this.f31977e, mediaSize);
        }
    }

    @Override // android.print.PrintDocumentAdapter
    public final void onLayout(PrintAttributes printAttributes, PrintAttributes newAttr, CancellationSignal cancellationSignal, PrintDocumentAdapter.LayoutResultCallback layoutResultCallback, Bundle bundle) {
        kotlin.jvm.internal.m.e(newAttr, "newAttr");
        if (this.f31973a) {
            this.f31973a = false;
        } else {
            PrintAttributes.MediaSize mediaSize = newAttr.getMediaSize();
            if (mediaSize != null) {
                this.f31974b = mediaSize;
            }
        }
        this.f31975c.onLayout(printAttributes, newAttr, cancellationSignal, layoutResultCallback, bundle);
    }

    @Override // android.print.PrintDocumentAdapter
    public final void onWrite(PageRange[] pageRangeArr, ParcelFileDescriptor parcelFileDescriptor, CancellationSignal cancellationSignal, PrintDocumentAdapter.WriteResultCallback writeResultCallback) {
        this.f31975c.onWrite(pageRangeArr, parcelFileDescriptor, cancellationSignal, writeResultCallback);
    }
}
