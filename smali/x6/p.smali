###### Class x6.p (x6.p)
.class public final Lx6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/Y0;


# instance fields
.field public final X:LEh/q;

.field public final Y:LR0/k0;

.field public final Z:LR0/k0;

.field public final i0:LR0/y;

.field public final j0:LR0/y;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v0

    iput-object v0, p0, Lx6/p;->X:LEh/q;

    const/4 v0, 0x0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lx6/p;->Y:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lx6/p;->Z:LR0/k0;

    new-instance v0, Lx6/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx6/o;-><init>(Lx6/p;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    new-instance v0, Lx6/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx6/o;-><init>(Lx6/p;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    iput-object v0, p0, Lx6/p;->i0:LR0/y;

    new-instance v0, Lx6/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx6/o;-><init>(Lx6/p;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    new-instance v0, Lx6/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lx6/o;-><init>(Lx6/p;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    iput-object v0, p0, Lx6/p;->j0:LR0/y;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lx6/p;->Y:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/i;

    return-object v0
.end method
