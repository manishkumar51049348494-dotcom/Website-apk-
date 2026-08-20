###### Class Tc.m (Tc.m)
.class public final LTc/m;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LHh/i0;

.field public final b:LHh/i0;

.field public final c:LHh/i0;

.field public final d:LHh/i0;

.field public final e:LR0/k0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    sget-object v0, LQf/s;->X:LQf/s;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LTc/m;->a:LHh/i0;

    iput-object v0, p0, LTc/m;->b:LHh/i0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LTc/m;->c:LHh/i0;

    iput-object v0, p0, LTc/m;->d:LHh/i0;

    const-string v0, ""

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LTc/m;->e:LR0/k0;

    return-void
.end method
