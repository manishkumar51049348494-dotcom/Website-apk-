package com.onesignal.common.modeling;

import fg.InterfaceC3541a;
import kotlin.jvm.internal.AbstractC4097f;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class l extends k {
    private final InterfaceC3541a _create;

    public /* synthetic */ l(InterfaceC3541a interfaceC3541a, String str, Xa.b bVar, int i5, AbstractC4097f abstractC4097f) {
        this(interfaceC3541a, (i5 & 2) != 0 ? null : str, (i5 & 4) != 0 ? null : bVar);
    }

    @Override // com.onesignal.common.modeling.k, com.onesignal.common.modeling.c
    public i create(JSONObject jSONObject) {
        i iVar = (i) this._create.invoke();
        if (jSONObject != null) {
            iVar.initializeFromJson(jSONObject);
        }
        return iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(InterfaceC3541a _create, String str, Xa.b bVar) {
        super(str, bVar);
        kotlin.jvm.internal.m.e(_create, "_create");
        this._create = _create;
        load();
    }
}
