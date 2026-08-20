package com.google.firebase.inappmessaging.internal;

import I6.C;
import com.google.firebase.inappmessaging.internal.injection.qualifiers.ImpressionStore;
import ga.C3630b;
import ga.C3631c;
import java.util.HashSet;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import qf.AbstractC4913q;
import qf.InterfaceC4899c;
import vf.InterfaceC5793b;
import xf.AbstractC5995a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public class ImpressionStorageClient {
    private static final ga.d EMPTY_IMPRESSIONS = ga.d.g();
    private AbstractC4904h cachedImpressionsMaybe = Cf.e.f3713X;
    private final ProtoStorageClient storageClient;

    public ImpressionStorageClient(@ImpressionStore ProtoStorageClient protoStorageClient) {
        this.storageClient = protoStorageClient;
    }

    private static ga.d appendImpression(ga.d dVar, C3630b c3630b) {
        C3631c c3631cI = ga.d.i(dVar);
        c3631cI.b(c3630b);
        return (ga.d) c3631cI.m38build();
    }

    private void clearInMemCache() {
        this.cachedImpressionsMaybe = Cf.e.f3713X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: initInMemCache, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$storeImpression$0(ga.d dVar) {
        this.cachedImpressionsMaybe = AbstractC4904h.a(dVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ InterfaceC4899c lambda$clearImpressions$4(HashSet hashSet, ga.d dVar) {
        Logging.logd("Existing impressions: " + dVar.toString());
        C3631c c3631cH = ga.d.h();
        for (C3630b c3630b : dVar.f()) {
            if (!hashSet.contains(c3630b.getCampaignId())) {
                c3631cH.b(c3630b);
            }
        }
        ga.d dVar2 = (ga.d) c3631cH.m38build();
        Logging.logd("New cleared impression list: " + dVar2.toString());
        return this.storageClient.write(dVar2).b(new h(this, dVar2, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getAllImpressions$2(Throwable th2) {
        clearInMemCache();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ InterfaceC4899c lambda$storeImpression$1(C3630b c3630b, ga.d dVar) {
        ga.d dVarAppendImpression = appendImpression(dVar, c3630b);
        return this.storageClient.write(dVarAppendImpression).b(new h(this, dVarAppendImpression, 1));
    }

    public AbstractC4897a clearImpressions(ga.j jVar) {
        HashSet hashSet = new HashSet();
        for (fa.e eVar : jVar.h()) {
            hashSet.add(AbstractC6017p.a(eVar.h(), 1) ? eVar.k().getCampaignId() : eVar.f().getCampaignId());
        }
        Logging.logd("Potential impressions to clear: " + hashSet.toString());
        AbstractC4904h allImpressions = getAllImpressions();
        ga.d dVar = EMPTY_IMPRESSIONS;
        allImpressions.getClass();
        AbstractC5995a.a(dVar, "defaultItem is null");
        return new Af.b(1, new Cf.g(allImpressions, AbstractC4904h.a(dVar), 2), new a(5, this, hashSet));
    }

    public AbstractC4904h getAllImpressions() {
        AbstractC4904h abstractC4904h = this.cachedImpressionsMaybe;
        AbstractC4904h abstractC4904h2 = this.storageClient.read(ga.d.parser());
        final int i5 = 0;
        InterfaceC5793b interfaceC5793b = new InterfaceC5793b(this) { // from class: com.google.firebase.inappmessaging.internal.i

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ ImpressionStorageClient f31471Y;

            {
                this.f31471Y = this;
            }

            @Override // vf.InterfaceC5793b
            public final void accept(Object obj) {
                switch (i5) {
                    case 0:
                        this.f31471Y.lambda$storeImpression$0((ga.d) obj);
                        break;
                    default:
                        this.f31471Y.lambda$getAllImpressions$2((Throwable) obj);
                        break;
                }
            }
        };
        abstractC4904h2.getClass();
        U1.h hVar = AbstractC5995a.f46183d;
        Cf.p pVar = new Cf.p(abstractC4904h2, interfaceC5793b, hVar);
        abstractC4904h.getClass();
        final int i10 = 1;
        return new Cf.p(new Cf.g(abstractC4904h, pVar, 2), hVar, new InterfaceC5793b(this) { // from class: com.google.firebase.inappmessaging.internal.i

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ ImpressionStorageClient f31471Y;

            {
                this.f31471Y = this;
            }

            @Override // vf.InterfaceC5793b
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        this.f31471Y.lambda$storeImpression$0((ga.d) obj);
                        break;
                    default:
                        this.f31471Y.lambda$getAllImpressions$2((Throwable) obj);
                        break;
                }
            }
        });
    }

    public AbstractC4913q isImpressed(fa.e eVar) {
        String campaignId = AbstractC6017p.a(eVar.h(), 1) ? eVar.k().getCampaignId() : eVar.f().getCampaignId();
        AbstractC4904h allImpressions = getAllImpressions();
        j jVar = new j(0);
        allImpressions.getClass();
        Ef.d dVar = new Ef.d(new Df.a(new Cf.i(allImpressions, jVar, 1), new j(1)), new j(2), 1);
        AbstractC5995a.a(campaignId, "element is null");
        return new Ef.b(0, dVar, new C(campaignId, 3));
    }

    public AbstractC4897a storeImpression(C3630b c3630b) {
        AbstractC4904h allImpressions = getAllImpressions();
        ga.d dVar = EMPTY_IMPRESSIONS;
        allImpressions.getClass();
        AbstractC5995a.a(dVar, "defaultItem is null");
        return new Af.b(1, new Cf.g(allImpressions, AbstractC4904h.a(dVar), 2), new a(4, this, c3630b));
    }
}
