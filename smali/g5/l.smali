###### Class G5.l (G5.l)
.class public final LG5/l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LR5/j;

.field public final synthetic Z:LG5/n;

.field public final synthetic i0:LS5/h;

.field public final synthetic j0:LG5/d;

.field public final synthetic k0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LR5/j;LG5/n;LS5/h;LG5/d;Landroid/graphics/Bitmap;LUf/c;)V
    .registers 7

    iput-object p1, p0, LG5/l;->Y:LR5/j;

    iput-object p2, p0, LG5/l;->Z:LG5/n;

    iput-object p3, p0, LG5/l;->i0:LS5/h;

    iput-object p4, p0, LG5/l;->j0:LG5/d;

    iput-object p5, p0, LG5/l;->k0:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, LG5/l;

    iget-object v4, p0, LG5/l;->j0:LG5/d;

    iget-object v5, p0, LG5/l;->k0:Landroid/graphics/Bitmap;

    iget-object v1, p0, LG5/l;->Y:LR5/j;

    iget-object v2, p0, LG5/l;->Z:LG5/n;

    iget-object v3, p0, LG5/l;->i0:LS5/h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LG5/l;-><init>(LR5/j;LG5/n;LS5/h;LG5/d;Landroid/graphics/Bitmap;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG5/l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG5/l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG5/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LG5/l;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, LM5/m;

    iget-object p1, p0, LG5/l;->Z:LG5/n;

    iget-object v5, p1, LG5/n;->h:Ljava/util/ArrayList;

    iget-object p1, p0, LG5/l;->k0:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_24

    move v10, v2

    goto :goto_26

    :cond_24
    const/4 p1, 0x0

    move v10, p1

    :goto_26
    iget-object v4, p0, LG5/l;->Y:LR5/j;

    const/4 v6, 0x0

    iget-object v8, p0, LG5/l;->i0:LS5/h;

    iget-object v9, p0, LG5/l;->j0:LG5/d;

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, LM5/m;-><init>(LR5/j;Ljava/util/List;ILR5/j;LS5/h;LG5/d;Z)V

    iput v2, p0, LG5/l;->X:I

    invoke-virtual {v3, v4, p0}, LM5/m;->b(LR5/j;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    return-object p1
.end method
