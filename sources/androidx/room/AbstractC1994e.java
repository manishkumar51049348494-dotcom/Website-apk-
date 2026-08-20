package androidx.room;

import java.util.Collection;
import java.util.List;
import k5.InterfaceC4057a;
import u8.AbstractC5363k0;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: androidx.room.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1994e {
    public abstract void bind(k5.c cVar, Object obj);

    public abstract String createQuery();

    public final void insert(InterfaceC4057a connection, Object obj) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (obj == null) {
            return;
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            bind(cVarJ0, obj);
            cVarJ0.B0();
            u8.V.c(cVarJ0, null);
        } finally {
        }
    }

    public final long insertAndReturnId(InterfaceC4057a connection, Object obj) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (obj == null) {
            return -1L;
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            bind(cVarJ0, obj);
            cVarJ0.B0();
            u8.V.c(cVarJ0, null);
            return AbstractC5363k0.d(connection);
        } finally {
        }
    }

    public final long[] insertAndReturnIdsArray(InterfaceC4057a connection, Collection<Object> collection) {
        long jD;
        kotlin.jvm.internal.m.e(connection, "connection");
        if (collection == null) {
            return new long[0];
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            int size = collection.size();
            long[] jArr = new long[size];
            for (int i5 = 0; i5 < size; i5++) {
                Object objE = Qf.n.E(i5, collection);
                if (objE != null) {
                    bind(cVarJ0, objE);
                    cVarJ0.B0();
                    cVarJ0.reset();
                    jD = AbstractC5363k0.d(connection);
                } else {
                    jD = -1;
                }
                jArr[i5] = jD;
            }
            u8.V.c(cVarJ0, null);
            return jArr;
        } finally {
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(InterfaceC4057a connection, Collection<Object> collection) {
        long jD;
        kotlin.jvm.internal.m.e(connection, "connection");
        if (collection == null) {
            return new Long[0];
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            int size = collection.size();
            Long[] lArr = new Long[size];
            for (int i5 = 0; i5 < size; i5++) {
                Object objE = Qf.n.E(i5, collection);
                if (objE != null) {
                    bind(cVarJ0, objE);
                    cVarJ0.B0();
                    cVarJ0.reset();
                    jD = AbstractC5363k0.d(connection);
                } else {
                    jD = -1;
                }
                lArr[i5] = Long.valueOf(jD);
            }
            u8.V.c(cVarJ0, null);
            return lArr;
        } finally {
        }
    }

    public final List<Long> insertAndReturnIdsList(InterfaceC4057a connection, Object[] objArr) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (objArr == null) {
            return Qf.s.f17911X;
        }
        Rf.b bVarD = AbstractC5450t7.d();
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            for (Object obj : objArr) {
                if (obj != null) {
                    bind(cVarJ0, obj);
                    cVarJ0.B0();
                    cVarJ0.reset();
                    bVarD.add(Long.valueOf(AbstractC5363k0.d(connection)));
                } else {
                    bVarD.add(-1L);
                }
            }
            u8.V.c(cVarJ0, null);
            return AbstractC5450t7.c(bVarD);
        } finally {
        }
    }

    public final void insert(InterfaceC4057a connection, Object[] objArr) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (objArr == null) {
            return;
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            P2.X xH = kotlin.jvm.internal.m.h(objArr);
            while (xH.hasNext()) {
                Object next = xH.next();
                if (next != null) {
                    bind(cVarJ0, next);
                    cVarJ0.B0();
                    cVarJ0.reset();
                }
            }
            u8.V.c(cVarJ0, null);
        } finally {
        }
    }

    public final void insert(InterfaceC4057a connection, Iterable<Object> iterable) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (iterable == null) {
            return;
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            for (Object obj : iterable) {
                if (obj != null) {
                    bind(cVarJ0, obj);
                    cVarJ0.B0();
                    cVarJ0.reset();
                }
            }
            u8.V.c(cVarJ0, null);
        } finally {
        }
    }

    public final long[] insertAndReturnIdsArray(InterfaceC4057a connection, Object[] objArr) {
        long jD;
        kotlin.jvm.internal.m.e(connection, "connection");
        if (objArr == null) {
            return new long[0];
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            int length = objArr.length;
            long[] jArr = new long[length];
            for (int i5 = 0; i5 < length; i5++) {
                Object obj = objArr[i5];
                if (obj != null) {
                    bind(cVarJ0, obj);
                    cVarJ0.B0();
                    cVarJ0.reset();
                    jD = AbstractC5363k0.d(connection);
                } else {
                    jD = -1;
                }
                jArr[i5] = jD;
            }
            u8.V.c(cVarJ0, null);
            return jArr;
        } finally {
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(InterfaceC4057a connection, Object[] objArr) {
        long jD;
        kotlin.jvm.internal.m.e(connection, "connection");
        if (objArr == null) {
            return new Long[0];
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            int length = objArr.length;
            Long[] lArr = new Long[length];
            for (int i5 = 0; i5 < length; i5++) {
                Object obj = objArr[i5];
                if (obj != null) {
                    bind(cVarJ0, obj);
                    cVarJ0.B0();
                    cVarJ0.reset();
                    jD = AbstractC5363k0.d(connection);
                } else {
                    jD = -1;
                }
                lArr[i5] = Long.valueOf(jD);
            }
            u8.V.c(cVarJ0, null);
            return lArr;
        } finally {
        }
    }

    public final List<Long> insertAndReturnIdsList(InterfaceC4057a connection, Collection<Object> collection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (collection == null) {
            return Qf.s.f17911X;
        }
        Rf.b bVarD = AbstractC5450t7.d();
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            for (Object obj : collection) {
                if (obj != null) {
                    bind(cVarJ0, obj);
                    cVarJ0.B0();
                    cVarJ0.reset();
                    bVarD.add(Long.valueOf(AbstractC5363k0.d(connection)));
                } else {
                    bVarD.add(-1L);
                }
            }
            u8.V.c(cVarJ0, null);
            return AbstractC5450t7.c(bVarD);
        } finally {
        }
    }
}
