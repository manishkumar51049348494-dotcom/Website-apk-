package androidx.room;

import android.os.RemoteException;
import android.util.Log;
import java.util.Set;

/* JADX INFO: renamed from: androidx.room.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2007s extends AbstractC2000k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2008t f26975b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2007s(C2008t c2008t, String[] strArr) {
        super(strArr);
        this.f26975b = c2008t;
    }

    @Override // androidx.room.AbstractC2000k
    public final void a(Set tables) {
        kotlin.jvm.internal.m.e(tables, "tables");
        C2008t c2008t = this.f26975b;
        if (c2008t.f26980e.get()) {
            return;
        }
        try {
            InterfaceC1998i interfaceC1998i = c2008t.f26982g;
            if (interfaceC1998i != null) {
                interfaceC1998i.l1(c2008t.f26981f, (String[]) tables.toArray(new String[0]));
            }
        } catch (RemoteException e10) {
            Log.w("ROOM", "Cannot broadcast invalidation", e10);
        }
    }
}
