###### Class Yh.b (Yh.b)
.class public final LYh/b;
.super Lv8/w3;
.source "SourceFile"


# instance fields
.field public final a:Lmg/d;

.field public final b:Ljava/lang/Object;

.field public final c:Lv8/w3;


# direct methods
.method public constructor <init>(Lmg/d;Ljava/lang/Object;Lv8/w3;)V
    .registers 5

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYh/b;->a:Lmg/d;

    iput-object p2, p0, LYh/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LYh/b;->c:Lv8/w3;

    return-void
.end method


# virtual methods
.method public final a(Lmg/d;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LYh/b;->a:Lmg/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, LYh/b;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    iget-object v0, p0, LYh/b;->c:Lv8/w3;

    invoke-virtual {v0, p1}, Lv8/w3;->a(Lmg/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmg/d;Ljava/lang/Object;)Lv8/w3;
    .registers 7

    iget-object v0, p0, LYh/b;->a:Lmg/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LYh/b;->c:Lv8/w3;

    if-eqz v1, :cond_b

    goto :goto_1b

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Lv8/w3;->b(Lmg/d;Ljava/lang/Object;)Lv8/w3;

    move-result-object v1

    if-ne v1, v2, :cond_14

    move-object v2, p0

    goto :goto_1b

    :cond_14
    new-instance v2, LYh/b;

    iget-object v3, p0, LYh/b;->b:Ljava/lang/Object;

    invoke-direct {v2, v0, v3, v1}, LYh/b;-><init>(Lmg/d;Ljava/lang/Object;Lv8/w3;)V

    :goto_1b
    if-eqz p2, :cond_23

    new-instance v0, LYh/b;

    invoke-direct {v0, p1, p2, v2}, LYh/b;-><init>(Lmg/d;Ljava/lang/Object;Lv8/w3;)V

    return-object v0

    :cond_23
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, LT1/z;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LT1/z;-><init>(I)V

    invoke-static {v0, p0}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object v0

    invoke-static {v0}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, LT1/z;

    const/16 v0, 0x14

    invoke-direct {v5, v0}, LT1/z;-><init>(I)V

    const/16 v6, 0x19

    const/4 v2, 0x0

    const-string v3, "{"

    const-string v4, "}"

    invoke-static/range {v1 .. v6}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
