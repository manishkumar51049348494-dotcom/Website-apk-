package u8;

import Ig.AbstractC0925f;
import fh.AbstractC3556e;
import java.util.Collection;
import jg.AbstractC3966d;
import jg.C3965c;
import vg.InterfaceC5807c;

/* JADX INFO: renamed from: u8.j5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5359j5 {
    public static boolean a(InterfaceC5807c callableMemberDescriptor) {
        kotlin.jvm.internal.m.e(callableMemberDescriptor, "callableMemberDescriptor");
        if (!AbstractC0925f.f10107d.contains(callableMemberDescriptor.getName())) {
            return false;
        }
        if (Qf.n.z(AbstractC3556e.c(callableMemberDescriptor), AbstractC0925f.f10106c) && callableMemberDescriptor.A1().isEmpty()) {
            return true;
        }
        if (!sg.i.A(callableMemberDescriptor)) {
            return false;
        }
        Collection collectionX = callableMemberDescriptor.X();
        kotlin.jvm.internal.m.d(collectionX, "getOverriddenDescriptors(...)");
        Collection<InterfaceC5807c> collection = collectionX;
        if (collection.isEmpty()) {
            return false;
        }
        for (InterfaceC5807c interfaceC5807c : collection) {
            kotlin.jvm.internal.m.b(interfaceC5807c);
            if (a(interfaceC5807c)) {
                return true;
            }
        }
        return false;
    }

    public static final long b(lg.f fVar) {
        C3965c c3965c = AbstractC3966d.f35138X;
        long j6 = fVar.f36947X;
        if (fVar.isEmpty()) {
            throw new IllegalArgumentException("Cannot get random in empty range: " + fVar);
        }
        long j10 = fVar.f36948Y;
        if (j10 < Long.MAX_VALUE) {
            return AbstractC3966d.f35139Y.e(j6, j10 + 1);
        }
        if (j6 <= Long.MIN_VALUE) {
            return AbstractC3966d.f35139Y.d();
        }
        return AbstractC3966d.f35139Y.e(j6 - 1, j10) + 1;
    }
}
