package u8;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import v8.AbstractC5667n;

/* JADX INFO: loaded from: classes.dex */
public final class J implements Map, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42789X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final transient Object[] f42790Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient AbstractCollection f42791Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public transient AbstractCollection f42792i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public transient AbstractCollection f42793j0;

    public /* synthetic */ J(int i5, Object[] objArr) {
        this.f42789X = i5;
        this.f42790Y = objArr;
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.f42789X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f42789X) {
            case 0:
                if (get(obj) != null) {
                }
                break;
            default:
                if (get(obj) != null) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.f42789X) {
            case 0:
                I i5 = (I) this.f42793j0;
                if (i5 == null) {
                    i5 = new I(1, this.f42790Y);
                    this.f42793j0 = i5;
                }
                return i5.contains(obj);
            default:
                v8.X4 x42 = (v8.X4) this.f42793j0;
                if (x42 == null) {
                    x42 = new v8.X4(1, this.f42790Y);
                    this.f42793j0 = x42;
                }
                return x42.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.f42789X) {
            case 0:
                G g10 = (G) this.f42791Z;
                if (g10 != null) {
                    return g10;
                }
                G g11 = new G(this, this.f42790Y);
                this.f42791Z = g11;
                return g11;
            default:
                v8.V4 v42 = (v8.V4) this.f42791Z;
                if (v42 != null) {
                    return v42;
                }
                v8.V4 v43 = new v8.V4(this, this.f42790Y);
                this.f42791Z = v43;
                return v43;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f42789X) {
            case 0:
                if (this != obj) {
                    if (obj instanceof Map) {
                        break;
                    }
                }
                break;
            default:
                if (this != obj) {
                    if (obj instanceof Map) {
                        break;
                    }
                }
                break;
        }
        return entrySet().equals(((Map) obj).entrySet());
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0008  */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object get(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.f42789X
            switch(r0) {
                case 0: goto L23;
                default: goto L5;
            }
        L5:
            r0 = 0
            if (r4 != 0) goto La
        L8:
            r4 = r0
            goto L1e
        La:
            r1 = 0
            java.lang.Object[] r2 = r3.f42790Y
            r1 = r2[r1]
            r1.getClass()
            boolean r4 = r1.equals(r4)
            if (r4 == 0) goto L8
            r4 = 1
            r4 = r2[r4]
            r4.getClass()
        L1e:
            if (r4 != 0) goto L21
            goto L22
        L21:
            r0 = r4
        L22:
            return r0
        L23:
            r0 = 0
            if (r4 != 0) goto L28
        L26:
            r4 = r0
            goto L3c
        L28:
            r1 = 0
            java.lang.Object[] r2 = r3.f42790Y
            r1 = r2[r1]
            java.util.Objects.requireNonNull(r1)
            boolean r4 = r1.equals(r4)
            if (r4 == 0) goto L26
            r4 = 1
            r4 = r2[r4]
            java.util.Objects.requireNonNull(r4)
        L3c:
            if (r4 != 0) goto L3f
            goto L40
        L3f:
            r0 = r4
        L40:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.J.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.f42789X) {
            case 0:
                Object obj3 = get(obj);
                return obj3 != null ? obj3 : obj2;
            default:
                Object obj4 = get(obj);
                return obj4 != null ? obj4 : obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.f42789X) {
            case 0:
                G g10 = (G) this.f42791Z;
                if (g10 == null) {
                    g10 = new G(this, this.f42790Y);
                    this.f42791Z = g10;
                }
                return AbstractC5667n.b(g10);
            default:
                v8.V4 v42 = (v8.V4) this.f42791Z;
                if (v42 == null) {
                    v42 = new v8.V4(this, this.f42790Y);
                    this.f42791Z = v42;
                }
                Iterator it = v42.iterator();
                int iHashCode = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    iHashCode += next != null ? next.hashCode() : 0;
                }
                return iHashCode;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        switch (this.f42789X) {
        }
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.f42789X) {
            case 0:
                H h10 = (H) this.f42792i0;
                if (h10 != null) {
                    return h10;
                }
                H h11 = new H(this, new I(0, this.f42790Y));
                this.f42792i0 = h11;
                return h11;
            default:
                v8.W4 w4 = (v8.W4) this.f42792i0;
                if (w4 != null) {
                    return w4;
                }
                v8.W4 w42 = new v8.W4(this, new v8.X4(0, this.f42790Y));
                this.f42792i0 = w42;
                return w42;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.f42789X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        switch (this.f42789X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.f42789X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        switch (this.f42789X) {
        }
        return 1;
    }

    public final String toString() {
        switch (this.f42789X) {
            case 0:
                boolean z10 = true;
                StringBuilder sb2 = new StringBuilder((int) Math.min(((long) 1) * 8, 1073741824L));
                sb2.append('{');
                for (Map.Entry entry : (G) entrySet()) {
                    if (!z10) {
                        sb2.append(", ");
                    }
                    sb2.append(entry.getKey());
                    sb2.append('=');
                    sb2.append(entry.getValue());
                    z10 = false;
                }
                sb2.append('}');
                return sb2.toString();
            default:
                boolean z11 = true;
                StringBuilder sb3 = new StringBuilder((int) Math.min(((long) 1) * 8, 1073741824L));
                sb3.append('{');
                for (Map.Entry entry2 : (v8.V4) entrySet()) {
                    if (!z11) {
                        sb3.append(", ");
                    }
                    sb3.append(entry2.getKey());
                    sb3.append('=');
                    sb3.append(entry2.getValue());
                    z11 = false;
                }
                sb3.append('}');
                return sb3.toString();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.f42789X) {
            case 0:
                I i5 = (I) this.f42793j0;
                if (i5 != null) {
                    return i5;
                }
                I i10 = new I(1, this.f42790Y);
                this.f42793j0 = i10;
                return i10;
            default:
                v8.X4 x42 = (v8.X4) this.f42793j0;
                if (x42 != null) {
                    return x42;
                }
                v8.X4 x43 = new v8.X4(1, this.f42790Y);
                this.f42793j0 = x43;
                return x43;
        }
    }
}
