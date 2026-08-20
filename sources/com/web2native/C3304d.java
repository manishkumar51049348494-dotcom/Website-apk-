package com.web2native;

import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.print.PageRange;
import android.print.PrintAttributes;
import android.print.PrintDocumentAdapter;

/* JADX INFO: renamed from: com.web2native.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3304d extends PrintDocumentAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f32039b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PrintAttributes.MediaSize f32040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ PrintDocumentAdapter f32041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f32042e;

    public /* synthetic */ C3304d(PrintDocumentAdapter printDocumentAdapter, Object obj, int i5) {
        this.f32038a = i5;
        this.f32041d = printDocumentAdapter;
        this.f32042e = obj;
    }

    @Override // android.print.PrintDocumentAdapter
    public final void onFinish() {
        switch (this.f32038a) {
            case 0:
                C3306e c3306e = (C3306e) this.f32042e;
                super.onFinish();
                this.f32041d.onFinish();
                PrintAttributes.MediaSize mediaSize = this.f32040c;
                if (mediaSize != null) {
                    kotlin.jvm.internal.m.b(c3306e.f32050d);
                    V2.g.c(c3306e.f32048b, mediaSize);
                }
                c3306e.f32049c.runOnUiThread(new RunnableC3302c(c3306e, 1));
                break;
            default:
                o1 o1Var = (o1) this.f32042e;
                super.onFinish();
                this.f32041d.onFinish();
                PrintAttributes.MediaSize mediaSize2 = this.f32040c;
                if (mediaSize2 != null) {
                    kotlin.jvm.internal.m.b(o1Var.f32135c);
                    V2.g.c(o1Var.f32144l, mediaSize2);
                }
                o1Var.m.runOnUiThread(new i1(o1Var, 15));
                break;
        }
    }

    @Override // android.print.PrintDocumentAdapter
    public final void onLayout(PrintAttributes printAttributes, PrintAttributes newAttr, CancellationSignal cancellationSignal, PrintDocumentAdapter.LayoutResultCallback layoutResultCallback, Bundle bundle) {
        switch (this.f32038a) {
            case 0:
                kotlin.jvm.internal.m.e(newAttr, "newAttr");
                if (this.f32039b) {
                    this.f32039b = false;
                } else {
                    PrintAttributes.MediaSize mediaSize = newAttr.getMediaSize();
                    if (mediaSize != null) {
                        this.f32040c = mediaSize;
                    }
                }
                this.f32041d.onLayout(printAttributes, newAttr, cancellationSignal, layoutResultCallback, bundle);
                break;
            default:
                kotlin.jvm.internal.m.e(newAttr, "newAttr");
                if (this.f32039b) {
                    this.f32039b = false;
                } else {
                    PrintAttributes.MediaSize mediaSize2 = newAttr.getMediaSize();
                    if (mediaSize2 != null) {
                        this.f32040c = mediaSize2;
                    }
                }
                this.f32041d.onLayout(printAttributes, newAttr, cancellationSignal, layoutResultCallback, bundle);
                break;
        }
    }

    @Override // android.print.PrintDocumentAdapter
    public final void onWrite(PageRange[] pageRangeArr, ParcelFileDescriptor parcelFileDescriptor, CancellationSignal cancellationSignal, PrintDocumentAdapter.WriteResultCallback writeResultCallback) {
        switch (this.f32038a) {
            case 0:
                this.f32041d.onWrite(pageRangeArr, parcelFileDescriptor, cancellationSignal, writeResultCallback);
                break;
            default:
                this.f32041d.onWrite(pageRangeArr, parcelFileDescriptor, cancellationSignal, writeResultCallback);
                break;
        }
    }
}
