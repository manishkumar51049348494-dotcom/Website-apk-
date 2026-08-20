package Ie;

import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements BiConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f10011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f10012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n f10013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f10014d;

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        try {
            this.f10012b.H0(this.f10011a, this.f10014d.e());
            this.f10013c.b(this.f10012b, obj, obj2, this.f10014d);
            this.f10012b.O();
        } catch (IOException e10) {
            throw new UncheckedIOException(e10);
        }
    }
}
