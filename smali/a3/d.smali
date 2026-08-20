###### Class A3.d (A3.d)
.class public final LA3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final a:[LA3/g;


# direct methods
.method public varargs constructor <init>([LA3/g;)V
    .registers 3

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/d;->a:[LA3/g;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;LA3/c;)Landroidx/lifecycle/i0;
    .registers 9

    invoke-static {p1}, Lu8/d0;->e(Ljava/lang/Class;)Lmg/d;

    move-result-object p1

    iget-object v0, p0, LA3/d;->a:[LA3/g;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA3/g;

    const-string v1, "initializers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_14
    const/4 v3, 0x0

    if-ge v2, v1, :cond_25

    aget-object v4, v0, v2

    iget-object v5, v4, LA3/g;->a:Lmg/d;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_25
    move-object v4, v3

    :goto_26
    if-eqz v4, :cond_33

    iget-object v0, v4, LA3/g;->b:Lfg/k;

    if-eqz v0, :cond_33

    invoke-interface {v0, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/lifecycle/i0;

    :cond_33
    if-eqz v3, :cond_36

    return-object v3

    :cond_36
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No initializer set for given class "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lmg/d;->L()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
