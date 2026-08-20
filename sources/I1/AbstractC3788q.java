package i1;

import C1.B;
import Eh.C;
import Eh.C0422j0;
import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import I1.AbstractC0866k;
import I1.InterfaceC0862i;
import I1.k0;
import I1.p0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1792D;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: i1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3788q implements InterfaceC0862i {
    public static final int $stable = 8;
    private AbstractC3788q child;
    private k0 coordinator;
    private InterfaceC3541a detachedListener;
    private boolean insertedNodeAwaitingAttachForInvalidation;
    private boolean isAttached;
    private int kindSet;
    private boolean onAttachRunExpected;
    private boolean onDetachRunExpected;
    private p0 ownerScope;
    private AbstractC3788q parent;
    private InterfaceC0437z scope;
    private boolean updatedNodeAwaitingAttachForInvalidation;
    private AbstractC3788q node = this;
    private int aggregateChildKindSet = -1;

    public static /* synthetic */ void getNode$annotations() {
    }

    public static /* synthetic */ void getShouldAutoInvalidate$annotations() {
    }

    public final int getAggregateChildKindSet$ui() {
        return this.aggregateChildKindSet;
    }

    public final AbstractC3788q getChild$ui() {
        return this.child;
    }

    public final k0 getCoordinator$ui() {
        return this.coordinator;
    }

    public final InterfaceC0437z getCoroutineScope() {
        InterfaceC0437z interfaceC0437z = this.scope;
        if (interfaceC0437z != null) {
            return interfaceC0437z;
        }
        Jh.d dVarB = C.b(((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getCoroutineContext().plus(new C0422j0((InterfaceC0418h0) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getCoroutineContext().get(C0434w.f5027Y))));
        this.scope = dVarB;
        return dVarB;
    }

    public final InterfaceC3541a getDetachedListener$ui() {
        return this.detachedListener;
    }

    public final boolean getInsertedNodeAwaitingAttachForInvalidation$ui() {
        return this.insertedNodeAwaitingAttachForInvalidation;
    }

    public final int getKindSet$ui() {
        return this.kindSet;
    }

    @Override // I1.InterfaceC0862i
    public final AbstractC3788q getNode() {
        return this.node;
    }

    public final p0 getOwnerScope$ui() {
        return this.ownerScope;
    }

    public final AbstractC3788q getParent$ui() {
        return this.parent;
    }

    public boolean getShouldAutoInvalidate() {
        return true;
    }

    public final boolean getUpdatedNodeAwaitingAttachForInvalidation$ui() {
        return this.updatedNodeAwaitingAttachForInvalidation;
    }

    public final boolean isAttached() {
        return this.isAttached;
    }

    /* JADX INFO: renamed from: isKind-H91voCI$ui, reason: not valid java name */
    public final boolean m932isKindH91voCI$ui(int i5) {
        return (i5 & getKindSet$ui()) != 0;
    }

    public void markAsAttached$ui() {
        if (this.isAttached) {
            F1.a.b("node attached multiple times");
        }
        if (!(this.coordinator != null)) {
            F1.a.b("attach invoked on a node without a coordinator");
        }
        this.isAttached = true;
        this.onAttachRunExpected = true;
    }

    public void markAsDetached$ui() {
        if (!this.isAttached) {
            F1.a.b("Cannot detach a node that is not attached");
        }
        if (this.onAttachRunExpected) {
            F1.a.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.onDetachRunExpected) {
            F1.a.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.isAttached = false;
        InterfaceC0437z interfaceC0437z = this.scope;
        if (interfaceC0437z != null) {
            C.h(interfaceC0437z, new B("The Modifier.Node was detached", 0));
            this.scope = null;
        }
    }

    public void onAttach() {
    }

    public void onDetach() {
    }

    public void onReset() {
    }

    public boolean r() {
        return isAttached();
    }

    public void reset$ui() {
        if (!this.isAttached) {
            F1.a.b("reset() called on an unattached node");
        }
        onReset();
    }

    public void runAttachLifecycle$ui() {
        if (!this.isAttached) {
            F1.a.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.onAttachRunExpected) {
            F1.a.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.onAttachRunExpected = false;
        onAttach();
        this.onDetachRunExpected = true;
    }

    public void runDetachLifecycle$ui() {
        if (!this.isAttached) {
            F1.a.b("node detached multiple times");
        }
        if (this.coordinator == null) {
            F1.a.b("detach invoked on a node without a coordinator");
        }
        if (!this.onDetachRunExpected) {
            F1.a.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.onDetachRunExpected = false;
        InterfaceC3541a interfaceC3541a = this.detachedListener;
        if (interfaceC3541a != null) {
            interfaceC3541a.invoke();
        }
        onDetach();
    }

    public final void setAggregateChildKindSet$ui(int i5) {
        this.aggregateChildKindSet = i5;
    }

    public void setAsDelegateTo$ui(AbstractC3788q abstractC3788q) {
        this.node = abstractC3788q;
    }

    public final void setChild$ui(AbstractC3788q abstractC3788q) {
        this.child = abstractC3788q;
    }

    public final void setDetachedListener$ui(InterfaceC3541a interfaceC3541a) {
        this.detachedListener = interfaceC3541a;
    }

    public final void setInsertedNodeAwaitingAttachForInvalidation$ui(boolean z10) {
        this.insertedNodeAwaitingAttachForInvalidation = z10;
    }

    public final void setKindSet$ui(int i5) {
        this.kindSet = i5;
    }

    public final void setOwnerScope$ui(p0 p0Var) {
        this.ownerScope = p0Var;
    }

    public final void setParent$ui(AbstractC3788q abstractC3788q) {
        this.parent = abstractC3788q;
    }

    public final void setUpdatedNodeAwaitingAttachForInvalidation$ui(boolean z10) {
        this.updatedNodeAwaitingAttachForInvalidation = z10;
    }

    public final void sideEffect(InterfaceC3541a interfaceC3541a) {
        C1792D c1792d = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).E1;
        if (c1792d.g(interfaceC3541a) >= 0) {
            return;
        }
        c1792d.a(interfaceC3541a);
    }

    public void updateCoordinator$ui(k0 k0Var) {
        this.coordinator = k0Var;
    }
}
