###### Class Bd.i (Bd.i)
.class public final LBd/i;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LHh/i0;

.field public final b:LHh/i0;

.field public final c:LHh/i0;

.field public final d:LHh/i0;

.field public final e:LHh/i0;

.field public final f:LHh/i0;

.field public final g:LR0/k0;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LBd/i;->a:LHh/i0;

    iput-object v1, p0, LBd/i;->b:LHh/i0;

    const-string v1, ""

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LBd/i;->c:LHh/i0;

    iput-object v2, p0, LBd/i;->d:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LBd/i;->e:LHh/i0;

    iput-object v0, p0, LBd/i;->f:LHh/i0;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LBd/i;->g:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v0, p0, LBd/i;->c:LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .registers 4

    iget-object v0, p0, LBd/i;->a:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    return-void
.end method
