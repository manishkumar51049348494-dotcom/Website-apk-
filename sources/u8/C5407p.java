package u8;

import java.io.Serializable;

/* JADX INFO: renamed from: u8.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5407p extends AbstractC5398o implements Serializable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient C5469w f43521Z;

    public C5407p() {
        C5469w c5469w = new C5469w();
        if (!c5469w.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.f43521Z = c5469w;
    }
}
