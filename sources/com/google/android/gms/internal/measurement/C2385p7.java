package com.google.android.gms.internal.measurement;

import java.io.File;
import java.io.FileInputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2385p7 extends AbstractC2404r7 implements InterfaceC2365n7 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final File f29249X;

    public C2385p7(FileInputStream fileInputStream, File file) {
        super(fileInputStream);
        this.f29249X = file;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2365n7
    public final File zza() {
        return this.f29249X;
    }
}
