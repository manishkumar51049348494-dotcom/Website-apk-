package com.google.android.gms.internal.vision;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class K {
    protected int zza;

    public static void a(Iterable iterable, List list) {
        Charset charset = AbstractC2612i0.f30747a;
        iterable.getClass();
        if (iterable instanceof InterfaceC2631s0) {
            List listG = ((InterfaceC2631s0) iterable).g();
            InterfaceC2631s0 interfaceC2631s0 = (InterfaceC2631s0) list;
            int size = list.size();
            for (Object obj : listG) {
                if (obj == null) {
                    int size2 = interfaceC2631s0.size() - size;
                    StringBuilder sb2 = new StringBuilder(37);
                    sb2.append("Element at index ");
                    sb2.append(size2);
                    sb2.append(" is null.");
                    String string = sb2.toString();
                    for (int size3 = interfaceC2631s0.size() - 1; size3 >= size; size3--) {
                        interfaceC2631s0.remove(size3);
                    }
                    throw new NullPointerException(string);
                }
                if (obj instanceof P) {
                    interfaceC2631s0.H0((P) obj);
                } else {
                    interfaceC2631s0.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof G0) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size4 = list.size();
        for (Object obj2 : iterable) {
            if (obj2 == null) {
                int size5 = list.size() - size4;
                StringBuilder sb3 = new StringBuilder(37);
                sb3.append("Element at index ");
                sb3.append(size5);
                sb3.append(" is null.");
                String string2 = sb3.toString();
                for (int size6 = list.size() - 1; size6 >= size4; size6--) {
                    list.remove(size6);
                }
                throw new NullPointerException(string2);
            }
            list.add(obj2);
        }
    }

    public abstract void b(int i5);

    public abstract int c();
}
