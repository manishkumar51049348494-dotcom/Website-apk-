###### Class Lg.c (Lg.c)
.class public final LLg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg/h;


# instance fields
.field public final X:LA4/b;

.field public final Y:LPg/b;

.field public final Z:Z

.field public final i0:LS5/j;


# direct methods
.method public constructor <init>(LA4/b;LPg/b;Z)V
    .registers 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLg/c;->X:LA4/b;

    iput-object p2, p0, LLg/c;->Y:LPg/b;

    iput-boolean p3, p0, LLg/c;->Z:Z

    iget-object p1, p1, LA4/b;->Y:Ljava/lang/Object;

    check-cast p1, LLg/a;

    iget-object p1, p1, LLg/a;->a:Loh/n;

    new-instance p2, LBg/i;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, LBg/i;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Loh/k;

    invoke-virtual {p1, p2}, Loh/k;->c(Lfg/k;)LS5/j;

    move-result-object p1

    iput-object p1, p0, LLg/c;->i0:LS5/j;

    return-void
.end method


# virtual methods
.method public final F0(LYg/c;)Z
    .registers 2

    invoke-static {p0, p1}, Lv8/x2;->b(Lwg/h;LYg/c;)Z

    move-result p1

    return p1
.end method

.method public final Z(LYg/c;)Lwg/b;
    .registers 5

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLg/c;->Y:LPg/b;

    invoke-interface {v0, p1}, LPg/b;->a(LYg/c;)LBg/d;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, p0, LLg/c;->i0:LS5/j;

    invoke-virtual {v2, v1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg/b;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    return-object v1

    :cond_19
    :goto_19
    sget-object v1, LJg/d;->a:LYg/e;

    iget-object v1, p0, LLg/c;->X:LA4/b;

    invoke-static {p1, v0, v1}, LJg/d;->a(LYg/c;LPg/b;LA4/b;)LKg/h;

    move-result-object p1

    return-object p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LLg/c;->Y:LPg/b;

    invoke-interface {v0}, LPg/b;->getAnnotations()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    iget-object v0, p0, LLg/c;->Y:LPg/b;

    invoke-interface {v0}, LPg/b;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object v1

    iget-object v2, p0, LLg/c;->i0:LS5/j;

    invoke-static {v1, v2}, LAh/m;->n(LAh/k;Lfg/k;)LAh/v;

    move-result-object v1

    sget-object v2, LJg/d;->a:LYg/e;

    sget-object v2, Lsg/o;->m:LYg/c;

    iget-object v3, p0, LLg/c;->X:LA4/b;

    invoke-static {v2, v0, v3}, LJg/d;->a(LYg/c;LPg/b;LA4/b;)LKg/h;

    move-result-object v0

    new-instance v2, LAh/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LAh/n;-><init>(Ljava/lang/Object;I)V

    new-array v0, v3, [LAh/k;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object v0

    invoke-static {v0}, LAh/m;->i(LAh/k;)LAh/h;

    move-result-object v0

    new-instance v1, LA5/n;

    invoke-direct {v1, v3}, LA5/n;-><init>(I)V

    new-instance v2, LAh/g;

    invoke-direct {v2, v0, v4, v1}, LAh/g;-><init>(LAh/k;ZLfg/k;)V

    new-instance v0, LAh/f;

    invoke-direct {v0, v2}, LAh/f;-><init>(LAh/g;)V

    return-object v0
.end method
