###### Class c0.C2123S (c0.S)
.class public final Lc0/S;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lfg/a;


# direct methods
.method public constructor <init>(Lfg/a;Z)V
    .registers 3

    iput-boolean p2, p0, Lc0/S;->X:Z

    iput-object p1, p0, Lc0/S;->Y:Lfg/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lp1/G;

    iget-boolean v0, p0, Lc0/S;->X:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lc0/S;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    check-cast p1, Lp1/W;

    invoke-virtual {p1, v0}, Lp1/W;->g(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
