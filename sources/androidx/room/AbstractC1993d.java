package androidx.room;

import k5.InterfaceC4057a;
import u8.AbstractC5363k0;

/* JADX INFO: renamed from: androidx.room.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1993d {
    public abstract void bind(k5.c cVar, Object obj);

    public abstract String createQuery();

    public final int handle(InterfaceC4057a connection, Object obj) {
        kotlin.jvm.internal.m.e(connection, "connection");
        if (obj == null) {
            return 0;
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            bind(cVarJ0, obj);
            cVarJ0.B0();
            u8.V.c(cVarJ0, null);
            return AbstractC5363k0.e(connection);
        } finally {
        }
    }

    public final int handleMultiple(InterfaceC4057a connection, Iterable<Object> iterable) {
        kotlin.jvm.internal.m.e(connection, "connection");
        int iE = 0;
        if (iterable == null) {
            return 0;
        }
        k5.c cVarJ0 = connection.J0(createQuery());
        try {
            for (Object obj : iterable) {
                if (obj != null) {
                    bind(cVarJ0, obj);
                    cVarJ0.B0();
                    cVarJ0.reset();
                    iE += AbstractC5363k0.e(connection);
                }
            }
            u8.V.c(cVarJ0, null);
            return iE;
        } finally {
        }
    }

    public final int handleMultiple(InterfaceC4057a connection, Object[] objArr) {
        kotlin.jvm.internal.m.e(connection, "connection");
        int iE = 0;
        if (objArr == null) {
            return 0;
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
                    iE += AbstractC5363k0.e(connection);
                }
            }
            u8.V.c(cVarJ0, null);
            return iE;
        } finally {
        }
    }
}
