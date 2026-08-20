###### Class G0.c (G0.c)
.class public final synthetic LG0/c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:LG0/t;


# direct methods
.method public constructor <init>(LG0/t;)V
    .registers 8

    iput-object p1, p0, LG0/c;->X:LG0/t;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/l;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lp1/L;

    iget-object p1, p1, Lp1/L;->a:[F

    iget-object v0, p0, LG0/c;->X:LG0/t;

    iget-object v0, v0, LG0/t;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/y;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-interface {v0, p1}, LG1/y;->t([F)V

    :cond_1e
    :goto_1e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
