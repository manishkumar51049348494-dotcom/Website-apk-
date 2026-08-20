package com.google.firebase.inappmessaging.internal.injection.modules;

import Bf.C0273m;
import Bf.Q;
import S2.e;
import com.google.firebase.inappmessaging.dagger.Module;
import com.google.firebase.inappmessaging.dagger.Provides;
import com.google.firebase.inappmessaging.internal.ProgramaticContextualTriggers;
import com.google.firebase.inappmessaging.internal.injection.qualifiers.ProgrammaticTrigger;
import o0.AbstractC4472a;
import qf.AbstractC4900d;
import qf.InterfaceC4901e;
import uf.AbstractC5523a;

/* JADX INFO: loaded from: classes2.dex */
@Module
public class ProgrammaticContextualTriggerFlowableModule {
    private ProgramaticContextualTriggers triggers;

    public ProgrammaticContextualTriggerFlowableModule(ProgramaticContextualTriggers programaticContextualTriggers) {
        this.triggers = programaticContextualTriggers;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$providesProgramaticContextualTriggerStream$1(InterfaceC4901e interfaceC4901e) {
        this.triggers.setListener(new e(interfaceC4901e, 10));
    }

    @Provides
    @ProgrammaticTrigger
    public AbstractC5523a providesProgramaticContextualTriggerStream() {
        e eVar = new e(this, 9);
        int i5 = AbstractC4900d.f39900X;
        AbstractC4472a.m(3, "mode is null");
        Q qC = new C0273m(eVar, 0).c();
        qC.f();
        return qC;
    }

    @Provides
    @ProgrammaticTrigger
    public ProgramaticContextualTriggers providesProgramaticContextualTriggers() {
        return this.triggers;
    }
}
