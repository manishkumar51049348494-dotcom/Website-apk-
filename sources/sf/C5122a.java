package sf;

import Hf.n;
import Kf.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import u8.O7;
import xf.AbstractC5995a;

/* JADX INFO: renamed from: sf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5122a implements b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41256X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile boolean f41257Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f41258Z;

    public /* synthetic */ C5122a(int i5) {
        this.f41256X = i5;
    }

    public final boolean a(b bVar) {
        switch (this.f41256X) {
            case 0:
                if (!this.f41257Y) {
                    synchronized (this) {
                        try {
                            if (!this.f41257Y) {
                                f fVar = (f) this.f41258Z;
                                if (fVar == null) {
                                    fVar = new f();
                                    int iNumberOfLeadingZeros = 1 << (32 - Integer.numberOfLeadingZeros(15));
                                    fVar.f12022b = iNumberOfLeadingZeros - 1;
                                    fVar.f12024d = (int) (0.75f * iNumberOfLeadingZeros);
                                    fVar.f12021a = new Object[iNumberOfLeadingZeros];
                                    this.f41258Z = fVar;
                                }
                                fVar.a(bVar);
                                return true;
                            }
                        } finally {
                        }
                    }
                }
                bVar.dispose();
                return false;
            default:
                if (!this.f41257Y) {
                    synchronized (this) {
                        try {
                            if (!this.f41257Y) {
                                LinkedList linkedList = (LinkedList) this.f41258Z;
                                if (linkedList == null) {
                                    linkedList = new LinkedList();
                                    this.f41258Z = linkedList;
                                }
                                linkedList.add(bVar);
                                return true;
                            }
                        } finally {
                        }
                    }
                }
                bVar.dispose();
                return false;
        }
    }

    public final boolean b(b bVar) {
        Object obj;
        switch (this.f41256X) {
            case 0:
                AbstractC5995a.a(bVar, "disposables is null");
                if (this.f41257Y) {
                    return false;
                }
                synchronized (this) {
                    try {
                        if (this.f41257Y) {
                            return false;
                        }
                        f fVar = (f) this.f41258Z;
                        if (fVar != null) {
                            Object[] objArr = fVar.f12021a;
                            int i5 = fVar.f12022b;
                            int iHashCode = bVar.hashCode() * (-1640531527);
                            int i10 = (iHashCode ^ (iHashCode >>> 16)) & i5;
                            Object obj2 = objArr[i10];
                            if (obj2 != null) {
                                if (obj2.equals(bVar)) {
                                    fVar.c(i10, i5, objArr);
                                } else {
                                    do {
                                        i10 = (i10 + 1) & i5;
                                        obj = objArr[i10];
                                        if (obj == null) {
                                        }
                                    } while (!obj.equals(bVar));
                                    fVar.c(i10, i5, objArr);
                                }
                                return true;
                            }
                        }
                        return false;
                    } finally {
                    }
                }
            default:
                boolean z10 = false;
                if (!this.f41257Y) {
                    synchronized (this) {
                        try {
                            if (!this.f41257Y) {
                                LinkedList linkedList = (LinkedList) this.f41258Z;
                                if (linkedList != null && linkedList.remove(bVar)) {
                                    z10 = true;
                                }
                            }
                        } finally {
                        }
                    }
                    break;
                }
                return z10;
        }
    }

    public final boolean c(b bVar) {
        switch (this.f41256X) {
            case 0:
                if (b(bVar)) {
                    bVar.dispose();
                }
                break;
            default:
                if (b(bVar)) {
                    ((n) bVar).dispose();
                }
                break;
        }
        return true;
    }

    @Override // sf.b
    public final void dispose() {
        switch (this.f41256X) {
            case 0:
                if (this.f41257Y) {
                    return;
                }
                synchronized (this) {
                    try {
                        if (!this.f41257Y) {
                            this.f41257Y = true;
                            f fVar = (f) this.f41258Z;
                            ArrayList arrayList = null;
                            this.f41258Z = null;
                            if (fVar != null) {
                                for (Object obj : fVar.f12021a) {
                                    if (obj instanceof b) {
                                        try {
                                            ((b) obj).dispose();
                                        } catch (Throwable th2) {
                                            O7.e(th2);
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                            }
                                            arrayList.add(th2);
                                        }
                                    }
                                }
                                if (arrayList != null) {
                                    if (arrayList.size() != 1) {
                                        throw new tf.b(arrayList);
                                    }
                                    throw Kf.c.c((Throwable) arrayList.get(0));
                                }
                            }
                        }
                    } finally {
                    }
                }
                return;
            default:
                if (this.f41257Y) {
                    return;
                }
                synchronized (this) {
                    try {
                        if (!this.f41257Y) {
                            this.f41257Y = true;
                            LinkedList linkedList = (LinkedList) this.f41258Z;
                            ArrayList arrayList2 = null;
                            this.f41258Z = null;
                            if (linkedList != null) {
                                Iterator it = linkedList.iterator();
                                while (it.hasNext()) {
                                    try {
                                        ((b) it.next()).dispose();
                                    } catch (Throwable th3) {
                                        O7.e(th3);
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                        }
                                        arrayList2.add(th3);
                                    }
                                }
                                if (arrayList2 != null) {
                                    if (arrayList2.size() != 1) {
                                        throw new tf.b(arrayList2);
                                    }
                                    throw Kf.c.c((Throwable) arrayList2.get(0));
                                }
                            }
                        }
                    } finally {
                    }
                }
                return;
        }
    }
}
