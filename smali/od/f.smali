###### Class od.f (od.f)
.class public final Lod/f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Landroidx/lifecycle/G;

.field public final synthetic Y:Ll/j;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Ll/j;LR0/b0;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lod/f;->X:Landroidx/lifecycle/G;

    iput-object p2, p0, Lod/f;->Y:Ll/j;

    iput-object p3, p0, Lod/f;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lod/f;

    iget-object v0, p0, Lod/f;->Y:Ll/j;

    iget-object v1, p0, Lod/f;->Z:LR0/b0;

    iget-object v2, p0, Lod/f;->X:Landroidx/lifecycle/G;

    invoke-direct {p1, v2, v0, v1, p2}, Lod/f;-><init>(Landroidx/lifecycle/G;Ll/j;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lod/f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lod/f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lod/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lod/f;->X:Landroidx/lifecycle/G;

    if-eqz p1, :cond_1e

    new-instance v0, LC0/l;

    const/16 v1, 0x1b

    iget-object v2, p0, Lod/f;->Z:LR0/b0;

    invoke-direct {v0, v2, v1}, LC0/l;-><init>(LR0/b0;I)V

    new-instance v1, LEc/j;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, LEc/j;-><init>(ILfg/k;)V

    iget-object v0, p0, Lod/f;->Y:Ll/j;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_1e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
