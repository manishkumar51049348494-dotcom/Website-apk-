package I1;

import a0.C1791C;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: I1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0864j extends AbstractC3788q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f9394X = l0.f(this);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC3788q f9395Y;

    @Override // i1.AbstractC3788q
    public final void markAsAttached$ui() {
        super.markAsAttached$ui();
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.updateCoordinator$ui(getCoordinator$ui());
            if (!child$ui.isAttached()) {
                child$ui.markAsAttached$ui();
            }
        }
    }

    @Override // i1.AbstractC3788q
    public final void markAsDetached$ui() {
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.markAsDetached$ui();
        }
        super.markAsDetached$ui();
    }

    @Override // i1.AbstractC3788q
    public final void reset$ui() {
        super.reset$ui();
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.reset$ui();
        }
    }

    @Override // i1.AbstractC3788q
    public final void runAttachLifecycle$ui() {
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.runAttachLifecycle$ui();
        }
        super.runAttachLifecycle$ui();
    }

    @Override // i1.AbstractC3788q
    public final void runDetachLifecycle$ui() {
        super.runDetachLifecycle$ui();
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.runDetachLifecycle$ui();
        }
    }

    @Override // i1.AbstractC3788q
    public final void setAsDelegateTo$ui(AbstractC3788q abstractC3788q) {
        super.setAsDelegateTo$ui(abstractC3788q);
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.setAsDelegateTo$ui(abstractC3788q);
        }
    }

    @Override // i1.AbstractC3788q
    public final void updateCoordinator$ui(k0 k0Var) {
        super.updateCoordinator$ui(k0Var);
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.updateCoordinator$ui(k0Var);
        }
    }

    public final void w0(InterfaceC0862i interfaceC0862i) {
        AbstractC3788q node = interfaceC0862i.getNode();
        if (node != interfaceC0862i) {
            AbstractC3788q abstractC3788q = interfaceC0862i instanceof AbstractC3788q ? (AbstractC3788q) interfaceC0862i : null;
            AbstractC3788q parent$ui = abstractC3788q != null ? abstractC3788q.getParent$ui() : null;
            if (node != getNode() || !kotlin.jvm.internal.m.a(parent$ui, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
            return;
        }
        if (node.isAttached()) {
            F1.a.b("Cannot delegate to an already attached node");
        }
        node.setAsDelegateTo$ui(getNode());
        int kindSet$ui = getKindSet$ui();
        int iG = l0.g(node);
        node.setKindSet$ui(iG);
        int kindSet$ui2 = getKindSet$ui();
        int i5 = iG & 2;
        if (i5 != 0 && (kindSet$ui2 & 2) != 0 && !(this instanceof InterfaceC0878x)) {
            F1.a.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + node);
        }
        node.setChild$ui(this.f9395Y);
        this.f9395Y = node;
        node.setParent$ui(this);
        y0(iG | getKindSet$ui(), false);
        if (isAttached()) {
            if (i5 == 0 || (kindSet$ui & 2) != 0) {
                updateCoordinator$ui(getCoordinator$ui());
            } else {
                C0853d0 c0853d0 = AbstractC0866k.t(this).K0;
                getNode().updateCoordinator$ui(null);
                c0853d0.g();
            }
            node.markAsAttached$ui();
            node.runAttachLifecycle$ui();
            l0.a(node);
        }
    }

    public final void x0(InterfaceC0862i interfaceC0862i) {
        AbstractC3788q abstractC3788q = null;
        for (AbstractC3788q child$ui = this.f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
            if (child$ui == interfaceC0862i) {
                if (child$ui.isAttached()) {
                    C1791C c1791c = l0.f9436a;
                    if (!child$ui.isAttached()) {
                        F1.a.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    l0.b(child$ui, -1, 2);
                    child$ui.runDetachLifecycle$ui();
                    child$ui.markAsDetached$ui();
                }
                child$ui.setAsDelegateTo$ui(child$ui);
                child$ui.setAggregateChildKindSet$ui(0);
                if (abstractC3788q == null) {
                    this.f9395Y = child$ui.getChild$ui();
                } else {
                    abstractC3788q.setChild$ui(child$ui.getChild$ui());
                }
                child$ui.setChild$ui(null);
                child$ui.setParent$ui(null);
                int kindSet$ui = getKindSet$ui();
                int iG = l0.g(this);
                y0(iG, true);
                if (isAttached() && (kindSet$ui & 2) != 0 && (iG & 2) == 0) {
                    C0853d0 c0853d0 = AbstractC0866k.t(this).K0;
                    getNode().updateCoordinator$ui(null);
                    c0853d0.g();
                    return;
                }
                return;
            }
            abstractC3788q = child$ui;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC0862i).toString());
    }

    public final void y0(int i5, boolean z10) {
        AbstractC3788q child$ui;
        int kindSet$ui = getKindSet$ui();
        setKindSet$ui(i5);
        if (kindSet$ui != i5) {
            if (getNode() == this) {
                setAggregateChildKindSet$ui(i5);
            }
            if (isAttached()) {
                AbstractC3788q node = getNode();
                AbstractC3788q parent$ui = this;
                while (parent$ui != null) {
                    i5 |= parent$ui.getKindSet$ui();
                    parent$ui.setKindSet$ui(i5);
                    if (parent$ui == node) {
                        break;
                    } else {
                        parent$ui = parent$ui.getParent$ui();
                    }
                }
                if (z10 && parent$ui == node) {
                    i5 = l0.g(node);
                    node.setKindSet$ui(i5);
                }
                int aggregateChildKindSet$ui = i5 | ((parent$ui == null || (child$ui = parent$ui.getChild$ui()) == null) ? 0 : child$ui.getAggregateChildKindSet$ui());
                while (parent$ui != null) {
                    aggregateChildKindSet$ui |= parent$ui.getKindSet$ui();
                    parent$ui.setAggregateChildKindSet$ui(aggregateChildKindSet$ui);
                    parent$ui = parent$ui.getParent$ui();
                }
            }
        }
    }
}
