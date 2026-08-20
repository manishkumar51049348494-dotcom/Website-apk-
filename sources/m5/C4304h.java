package m5;

import android.database.sqlite.SQLiteStatement;
import androidx.room.S;
import l5.InterfaceC4158g;

/* JADX INFO: renamed from: m5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4304h extends S implements InterfaceC4158g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final SQLiteStatement f37217Z;

    public C4304h(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.f37217Z = sQLiteStatement;
    }

    @Override // l5.InterfaceC4158g
    public final void u() {
        this.f37217Z.execute();
    }
}
