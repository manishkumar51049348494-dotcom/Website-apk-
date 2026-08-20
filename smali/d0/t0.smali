###### Class d0.t0 (d0.t0)
.class public final Ld0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/Y0;


# instance fields
.field public final X:Ld0/x0;

.field public Y:Lfg/k;

.field public Z:Lkotlin/jvm/internal/n;

.field public final synthetic i0:Ld0/u0;


# direct methods
.method public constructor <init>(Ld0/u0;Ld0/x0;Lfg/k;Lfg/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/t0;->i0:Ld0/u0;

    iput-object p2, p0, Ld0/t0;->X:Ld0/x0;

    iput-object p3, p0, Ld0/t0;->Y:Lfg/k;

    check-cast p4, Lkotlin/jvm/internal/n;

    iput-object p4, p0, Ld0/t0;->Z:Lkotlin/jvm/internal/n;

    return-void
.end method


# virtual methods
.method public final c(Ld0/v0;)V
    .registers 6

    iget-object v0, p0, Ld0/t0;->Z:Lkotlin/jvm/internal/n;

    invoke-interface {p1}, Ld0/v0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld0/t0;->i0:Ld0/u0;

    iget-object v1, v1, Ld0/u0;->c:Ld0/A0;

    invoke-virtual {v1}, Ld0/A0;->g()Z

    move-result v1

    iget-object v2, p0, Ld0/t0;->X:Ld0/x0;

    if-eqz v1, :cond_2c

    iget-object v1, p0, Ld0/t0;->Z:Lkotlin/jvm/internal/n;

    invoke-interface {p1}, Ld0/v0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Ld0/t0;->Y:Lfg/k;

    invoke-interface {v3, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/B;

    invoke-virtual {v2, v1, v0, p1}, Ld0/x0;->g(Ljava/lang/Object;Ljava/lang/Object;Ld0/B;)V

    return-void

    :cond_2c
    iget-object v1, p0, Ld0/t0;->Y:Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/B;

    invoke-virtual {v2, v0, p1}, Ld0/x0;->h(Ljava/lang/Object;Ld0/B;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ld0/t0;->i0:Ld0/u0;

    iget-object v0, v0, Ld0/u0;->c:Ld0/A0;

    invoke-virtual {v0}, Ld0/A0;->f()Ld0/v0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld0/t0;->c(Ld0/v0;)V

    iget-object v0, p0, Ld0/t0;->X:Ld0/x0;

    iget-object v0, v0, Ld0/x0;->o0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
