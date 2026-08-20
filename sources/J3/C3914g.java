package j3;

import android.content.Context;
import android.content.SharedPreferences;
import fg.InterfaceC3551k;
import java.io.IOException;
import java.util.Iterator;
import java.util.Set;
import l3.C4148b;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3914g extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34965X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4148b f34966Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3914g(C4148b c4148b, Uf.c cVar) {
        super(1, cVar);
        this.f34966Y = c4148b;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3914g(this.f34966Y, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3914g) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws IOException {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34965X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        this.f34965X = 1;
        C4148b c4148b = this.f34966Y;
        SharedPreferences.Editor editorEdit = ((SharedPreferences) c4148b.f36307e.getValue()).edit();
        Set set = c4148b.f36308f;
        if (set == null) {
            editorEdit.clear();
        } else {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                editorEdit.remove((String) it.next());
            }
        }
        if (!editorEdit.commit()) {
            throw new IOException("Unable to delete migrated keys from SharedPreferences.");
        }
        if (((SharedPreferences) c4148b.f36307e.getValue()).getAll().isEmpty()) {
            Context context = c4148b.f36305c;
            String str = c4148b.f36306d;
            if (str != null) {
                context.deleteSharedPreferences(str);
            }
        }
        if (set != null) {
            set.clear();
        }
        return b10 == aVar ? aVar : b10;
    }
}
