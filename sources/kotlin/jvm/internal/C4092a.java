package kotlin.jvm.internal;

import java.io.Serializable;
import mg.InterfaceC4347f;

/* JADX INFO: renamed from: kotlin.jvm.internal.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C4092a implements h, Serializable {
    private final int arity;
    private final int flags;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private final String signature;

    public C4092a(int i5, int i10, Class cls, Object obj, String str, String str2) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = (i10 & 1) == 1;
        this.arity = i5;
        this.flags = i10 >> 1;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4092a)) {
            return false;
        }
        C4092a c4092a = (C4092a) obj;
        return this.isTopLevel == c4092a.isTopLevel && this.arity == c4092a.arity && this.flags == c4092a.flags && m.a(this.receiver, c4092a.receiver) && m.a(this.owner, c4092a.owner) && this.name.equals(c4092a.name) && this.signature.equals(c4092a.signature);
    }

    @Override // kotlin.jvm.internal.h
    public int getArity() {
        return this.arity;
    }

    public InterfaceC4347f getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? C.f35922a.c(cls) : C.f35922a.b(cls);
    }

    public int hashCode() {
        Object obj = this.receiver;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Class cls = this.owner;
        return ((((A0.c.d(A0.c.d((iHashCode + (cls != null ? cls.hashCode() : 0)) * 31, this.name, 31), this.signature, 31) + (this.isTopLevel ? 1231 : 1237)) * 31) + this.arity) * 31) + this.flags;
    }

    public String toString() {
        return C.f35922a.i(this);
    }
}
