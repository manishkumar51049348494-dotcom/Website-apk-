package androidx.work.impl;

import d5.AbstractC3409b;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import l5.InterfaceC4152a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Landroidx/work/impl/Migration_12_13;", "Ld5/b;", "<init>", "()V", "Ll5/a;", "db", "LPf/B;", "migrate", "(Ll5/a;)V", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Migration_12_13 extends AbstractC3409b {
    public static final Migration_12_13 INSTANCE = new Migration_12_13();

    private Migration_12_13() {
        super(12, 13);
    }

    @Override // d5.AbstractC3409b
    public void migrate(InterfaceC4152a db2) {
        m.e(db2, "db");
        db2.D("UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL ");
        db2.D("UPDATE workspec SET content_uri_triggers = x'' WHERE content_uri_triggers is NULL");
    }
}
