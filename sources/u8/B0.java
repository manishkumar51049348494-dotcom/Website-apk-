package u8;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class B0 {
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:14:0x0050
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:226)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:196)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:63)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final Ne.e a(java.lang.String r18) {
        /*
            Method dump skipped, instruction units count: 675
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.B0.a(java.lang.String):Ne.e");
    }

    public static final String b(String str) {
        int iG = Bh.n.G(str, "c#", 0, false, 2);
        return iG < 0 ? str : Bh.n.Q(str, iG, 2 + iG, "androidx.compose.").toString();
    }

    public static final Gg.c c(Collection collection, Gg.d dVar) {
        Iterator it = collection.iterator();
        Gg.c cVar = null;
        while (it.hasNext()) {
            Gg.c cVar2 = (Gg.c) it.next();
            if (kotlin.jvm.internal.m.a(cVar2.getType(), dVar)) {
                if (cVar != null) {
                    throw new IllegalStateException("Multiple extensions handle the same extension type: " + dVar);
                }
                cVar = cVar2;
            }
        }
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalStateException("No extensions handle the extension type: " + dVar);
    }
}
