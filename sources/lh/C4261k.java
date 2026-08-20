package lh;

import java.util.List;
import nh.InterfaceC4427k;
import vg.InterfaceC5815k;

/* JADX INFO: renamed from: lh.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4261k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4259i f36996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Vg.f f36997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC5815k f36998c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Vg.g f36999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Vg.i f37000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Vg.a f37001f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC4427k f37002g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4249C f37003h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t f37004i;

    public C4261k(C4259i components, Vg.f nameResolver, InterfaceC5815k containingDeclaration, Vg.g gVar, Vg.i versionRequirementTable, Vg.a metadataVersion, InterfaceC4427k interfaceC4427k, C4249C c4249c, List typeParameters) {
        String strB;
        kotlin.jvm.internal.m.e(components, "components");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        kotlin.jvm.internal.m.e(versionRequirementTable, "versionRequirementTable");
        kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
        kotlin.jvm.internal.m.e(typeParameters, "typeParameters");
        this.f36996a = components;
        this.f36997b = nameResolver;
        this.f36998c = containingDeclaration;
        this.f36999d = gVar;
        this.f37000e = versionRequirementTable;
        this.f37001f = metadataVersion;
        this.f37002g = interfaceC4427k;
        this.f37003h = new C4249C(this, c4249c, typeParameters, "Deserializer for \"" + containingDeclaration.getName() + '\"', (interfaceC4427k == null || (strB = interfaceC4427k.b()) == null) ? "[container not found]" : strB);
        this.f37004i = new t(this);
    }

    public final C4261k a(InterfaceC5815k interfaceC5815k, List typeParameterProtos, Vg.f nameResolver, Vg.g gVar, Vg.i versionRequirementTable, Vg.a metadataVersion) {
        kotlin.jvm.internal.m.e(typeParameterProtos, "typeParameterProtos");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(versionRequirementTable, "versionRequirementTable");
        kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
        int i5 = metadataVersion.f22561b;
        if ((i5 != 1 || metadataVersion.f22562c < 4) && i5 <= 1) {
            versionRequirementTable = this.f37000e;
        }
        return new C4261k(this.f36996a, nameResolver, interfaceC5815k, gVar, versionRequirementTable, metadataVersion, this.f37002g, this.f37003h, typeParameterProtos);
    }
}
