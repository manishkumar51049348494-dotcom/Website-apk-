###### Class dd.y (dd.y)
.class public final Ldd/y;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LHh/i0;

.field public final b:LHh/i0;

.field public final c:LHh/i0;

.field public final d:LHh/i0;

.field public final e:LR0/k0;

.field public final f:LHh/X;

.field public final g:LHh/Q;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:LR0/k0;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, Ldd/y;->a:LHh/i0;

    iput-object v1, p0, Ldd/y;->b:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, Ldd/y;->c:LHh/i0;

    iput-object v2, p0, Ldd/y;->d:LHh/i0;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Ldd/y;->e:LR0/k0;

    const/4 v2, 0x7

    invoke-static {v2, v0}, LHh/Y;->b(ILGh/a;)LHh/X;

    move-result-object v0

    iput-object v0, p0, Ldd/y;->f:LHh/X;

    new-instance v2, LHh/Q;

    invoke-direct {v2, v0}, LHh/Q;-><init>(LHh/X;)V

    iput-object v2, p0, Ldd/y;->g:LHh/Q;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldd/y;->h:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Ldd/y;->i:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 4

    iget-object v0, p0, Ldd/y;->c:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    if-nez p1, :cond_1e

    iget-object p1, p0, Ldd/y;->e:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method
