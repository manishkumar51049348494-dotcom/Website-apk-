package ge;

import java.time.Instant;

/* JADX INFO: loaded from: classes2.dex */
public interface e {
    e a(String str);

    e b(fe.e eVar, Object obj);

    void c();

    e d(i iVar);

    default e e(ae.c cVar) {
        if (cVar != null && !cVar.isEmpty()) {
            cVar.forEach(new Ne.a(this, 4));
        }
        return this;
    }

    e f(Instant instant);
}
