package u8;

import android.graphics.Typeface;
import java.util.concurrent.Executor;
import la.C4224f;
import na.C4410b;
import ra.AbstractC5013a;
import ra.C5014b;
import ra.C5015c;
import ra.C5017e;

/* JADX INFO: renamed from: u8.f6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5324f6 {
    public static C5015c a(C4410b c4410b) {
        C5014b c5014b = (C5014b) C4224f.c().a(C5014b.class);
        return new C5015c(c4410b, (C5017e) c5014b.f40424a.t2(c4410b), (Executor) c5014b.f40425b.f36742a.get(), a8.y(true != AbstractC5013a.c() ? "play-services-mlkit-barcode-scanning" : "barcode-scanning"));
    }

    public abstract void b(int i5);

    public abstract void c(Typeface typeface);
}
