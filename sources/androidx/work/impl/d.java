package androidx.work.impl;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import l5.C4153b;
import l5.InterfaceC4154c;
import l5.InterfaceC4155d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements InterfaceC4154c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f27045X;

    public /* synthetic */ d(Context context) {
        this.f27045X = context;
    }

    @Override // l5.InterfaceC4154c
    public InterfaceC4155d j(C4153b c4153b) {
        return WorkDatabase.Companion.create$lambda$0(this.f27045X, c4153b);
    }
}
