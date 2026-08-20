package bg;

import java.io.File;

/* JADX INFO: renamed from: bg.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2082e extends AbstractC2085h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f27384b;

    @Override // bg.AbstractC2085h
    public final File a() {
        if (this.f27384b) {
            return null;
        }
        this.f27384b = true;
        return this.f27390a;
    }
}
