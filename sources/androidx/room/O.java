package androidx.room;

import k5.InterfaceC4057a;

/* JADX INFO: loaded from: classes.dex */
public abstract class O implements P {
    private final String identityHash;
    private final String legacyIdentityHash;
    private final int version;

    public O(int i5, String str, String str2) {
        this.version = i5;
        this.identityHash = str;
        this.legacyIdentityHash = str2;
    }

    public abstract void createAllTables(InterfaceC4057a interfaceC4057a);

    public abstract void dropAllTables(InterfaceC4057a interfaceC4057a);

    public final String getIdentityHash() {
        return this.identityHash;
    }

    public final String getLegacyIdentityHash() {
        return this.legacyIdentityHash;
    }

    public final int getVersion() {
        return this.version;
    }

    public abstract void onCreate(InterfaceC4057a interfaceC4057a);

    public abstract void onOpen(InterfaceC4057a interfaceC4057a);

    public abstract void onPostMigrate(InterfaceC4057a interfaceC4057a);

    public abstract void onPreMigrate(InterfaceC4057a interfaceC4057a);

    public abstract N onValidateSchema(InterfaceC4057a interfaceC4057a);
}
