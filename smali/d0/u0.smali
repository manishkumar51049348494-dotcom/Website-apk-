###### Class d0.u0 (d0.u0)
.class public final Ld0/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/G0;

.field public final b:LR0/k0;

.field public final synthetic c:Ld0/A0;


# direct methods
.method public constructor <init>(Ld0/A0;Ld0/G0;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/u0;->c:Ld0/A0;

    iput-object p2, p0, Ld0/u0;->a:Ld0/G0;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ld0/u0;->b:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(Lfg/k;Lfg/k;)Ld0/t0;
    .registers 11

    iget-object v0, p0, Ld0/u0;->b:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/t0;

    iget-object v2, p0, Ld0/u0;->c:Ld0/A0;

    if-nez v1, :cond_3f

    new-instance v1, Ld0/t0;

    new-instance v3, Ld0/x0;

    iget-object v4, v2, Ld0/A0;->a:LA6/h;

    invoke-virtual {v4}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Ld0/A0;->a:LA6/h;

    invoke-virtual {v5}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Ld0/u0;->a:Ld0/G0;

    iget-object v7, v6, Ld0/G0;->a:Lfg/k;

    invoke-interface {v7, v5}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/s;

    invoke-virtual {v5}, Ld0/s;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Ld0/x0;-><init>(Ld0/A0;Ljava/lang/Object;Ld0/s;Ld0/G0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Ld0/t0;-><init>(Ld0/u0;Ld0/x0;Lfg/k;Lfg/k;)V

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0, v3}, Lg1/q;->add(Ljava/lang/Object;)Z

    :cond_3f
    check-cast p2, Lkotlin/jvm/internal/n;

    iput-object p2, v1, Ld0/t0;->Z:Lkotlin/jvm/internal/n;

    iput-object p1, v1, Ld0/t0;->Y:Lfg/k;

    invoke-virtual {v2}, Ld0/A0;->f()Ld0/v0;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld0/t0;->c(Ld0/v0;)V

    return-object v1
.end method
