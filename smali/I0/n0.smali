###### Class i0.AbstractC3751n0 (i0.n0)
.class public abstract Li0/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh6/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh6/i;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, Li0/n0;->a:LR0/v;

    return-void
.end method

.method public static final a(Li1/r;Lm0/k;Li0/q0;)Li1/r;
    .registers 4

    if-nez p2, :cond_3

    return-object p0

    :cond_3
    new-instance v0, Li0/o0;

    invoke-direct {v0, p1, p2}, Li0/o0;-><init>(Lm0/k;Li0/q0;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method
