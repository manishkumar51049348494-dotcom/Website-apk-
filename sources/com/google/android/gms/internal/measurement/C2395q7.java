package com.google.android.gms.internal.measurement;

import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2395q7 extends AbstractC2414s7 implements InterfaceC2365n7 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final FileOutputStream f29279X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final File f29280Y;

    public C2395q7(FileOutputStream fileOutputStream, File file) {
        super(fileOutputStream);
        this.f29279X = fileOutputStream;
        this.f29280Y = file;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2365n7
    public final File zza() {
        return this.f29280Y;
    }
}
