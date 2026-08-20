###### Class M5.m (M5.m)
.class public final LM5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM5/j;


# instance fields
.field public final a:LR5/j;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:LR5/j;

.field public final e:LS5/h;

.field public final f:LG5/d;

.field public final g:Z


# direct methods
.method public constructor <init>(LR5/j;Ljava/util/List;ILR5/j;LS5/h;LG5/d;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5/m;->a:LR5/j;

    iput-object p2, p0, LM5/m;->b:Ljava/util/List;

    iput p3, p0, LM5/m;->c:I

    iput-object p4, p0, LM5/m;->d:LR5/j;

    iput-object p5, p0, LM5/m;->e:LS5/h;

    iput-object p6, p0, LM5/m;->f:LG5/d;

    iput-boolean p7, p0, LM5/m;->g:Z

    return-void
.end method


# virtual methods
.method public final a(LR5/j;LM5/k;)V
    .registers 7

    iget-object v0, p1, LR5/j;->a:Landroid/content/Context;

    iget-object v1, p0, LM5/m;->a:LR5/j;

    iget-object v2, v1, LR5/j;->a:Landroid/content/Context;

    const-string v3, "Interceptor \'"

    if-ne v0, v2, :cond_8f

    iget-object v0, p1, LR5/j;->b:Ljava/lang/Object;

    sget-object v2, LR5/l;->b:LR5/l;

    if-eq v0, v2, :cond_74

    iget-object v0, p1, LR5/j;->c:LT5/b;

    iget-object v2, v1, LR5/j;->c:LT5/b;

    if-ne v0, v2, :cond_59

    iget-object v0, p1, LR5/j;->w:Landroidx/lifecycle/q;

    iget-object v2, v1, LR5/j;->w:Landroidx/lifecycle/q;

    if-ne v0, v2, :cond_3e

    iget-object p1, p1, LR5/j;->x:LS5/i;

    iget-object v0, v1, LR5/j;->x:LS5/i;

    if-ne p1, v0, :cond_23

    return-void

    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s target."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_74
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot set the request\'s data to null."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s context."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(LR5/j;LWf/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, LM5/l;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LM5/l;

    iget v1, v0, LM5/l;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LM5/l;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, LM5/l;

    invoke-direct {v0, p0, p2}, LM5/l;-><init>(LM5/m;LWf/c;)V

    :goto_18
    iget-object p2, v0, LM5/l;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LM5/l;->j0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, LM5/l;->Y:LM5/k;

    iget-object v0, v0, LM5/l;->X:LM5/m;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_70

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LM5/m;->b:Ljava/util/List;

    iget v2, p0, LM5/m;->c:I

    if-lez v2, :cond_47

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM5/k;

    invoke-virtual {p0, p1, v4}, LM5/m;->a(LR5/j;LM5/k;)V

    :cond_47
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM5/k;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, LM5/m;

    iget-object v10, p0, LM5/m;->f:LG5/d;

    iget-boolean v11, p0, LM5/m;->g:Z

    iget-object v5, p0, LM5/m;->a:LR5/j;

    iget-object v6, p0, LM5/m;->b:Ljava/util/List;

    iget-object v9, p0, LM5/m;->e:LS5/h;

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, LM5/m;-><init>(LR5/j;Ljava/util/List;ILR5/j;LS5/h;LG5/d;Z)V

    iput-object p0, v0, LM5/l;->X:LM5/m;

    iput-object p2, v0, LM5/l;->Y:LM5/k;

    iput v3, v0, LM5/l;->j0:I

    invoke-interface {p2, v4, v0}, LM5/k;->intercept(LM5/j;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6c

    return-object v1

    :cond_6c
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    :goto_70
    check-cast p2, LR5/k;

    invoke-virtual {p2}, LR5/k;->b()LR5/j;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LM5/m;->a(LR5/j;LM5/k;)V

    return-object p2
.end method
