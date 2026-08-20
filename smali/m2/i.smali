###### Class m2.i (m2.i)
.class public final Lm2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public final X:Lm2/g;

.field public Y:Landroid/os/Handler;

.field public final Z:Lg1/v;

.field public i0:Z

.field public final j0:Lm2/h;

.field public final k0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lm2/g;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/i;->X:Lm2/g;

    new-instance p1, Lg1/v;

    new-instance v0, Lm2/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm2/h;-><init>(Lm2/i;I)V

    invoke-direct {p1, v0}, Lg1/v;-><init>(Lfg/k;)V

    iput-object p1, p0, Lm2/i;->Z:Lg1/v;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm2/i;->i0:Z

    new-instance p1, Lm2/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lm2/h;-><init>(Lm2/i;I)V

    iput-object p1, p0, Lm2/i;->j0:Lm2/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm2/i;->k0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lm2/i;->Z:Lg1/v;

    iget-object v1, v0, Lg1/v;->h:Le/y;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Le/y;->g()V

    :cond_9
    invoke-virtual {v0}, Lg1/v;->a()V

    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lm2/i;->Z:Lg1/v;

    invoke-virtual {v0}, Lg1/v;->e()V

    return-void
.end method
