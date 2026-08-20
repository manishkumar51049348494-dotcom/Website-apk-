###### Class Bg.g (Bg.g)
.class public final LBg/g;
.super LBg/e;
.source "SourceFile"

# interfaces
.implements LPg/a;


# instance fields
.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYg/e;[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0, p1}, LBg/e;-><init>(LYg/e;)V

    iput-object p2, p0, LBg/g;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LBg/g;->b:[Ljava/lang/Object;

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_57

    aget-object v4, v1, v3

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, LBg/c;->a:Ljava/util/List;

    const-class v6, Ljava/lang/Enum;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_28

    new-instance v5, LBg/t;

    check-cast v4, Ljava/lang/Enum;

    invoke-direct {v5, v6, v4}, LBg/t;-><init>(LYg/e;Ljava/lang/Enum;)V

    goto :goto_51

    :cond_28
    instance-of v5, v4, Ljava/lang/annotation/Annotation;

    if-eqz v5, :cond_34

    new-instance v5, LBg/f;

    check-cast v4, Ljava/lang/annotation/Annotation;

    invoke-direct {v5, v6, v4}, LBg/f;-><init>(LYg/e;Ljava/lang/annotation/Annotation;)V

    goto :goto_51

    :cond_34
    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_40

    new-instance v5, LBg/g;

    check-cast v4, [Ljava/lang/Object;

    invoke-direct {v5, v6, v4}, LBg/g;-><init>(LYg/e;[Ljava/lang/Object;)V

    goto :goto_51

    :cond_40
    instance-of v5, v4, Ljava/lang/Class;

    if-eqz v5, :cond_4c

    new-instance v5, LBg/p;

    check-cast v4, Ljava/lang/Class;

    invoke-direct {v5, v6, v4}, LBg/p;-><init>(LYg/e;Ljava/lang/Class;)V

    goto :goto_51

    :cond_4c
    new-instance v5, LBg/v;

    invoke-direct {v5, v6, v4}, LBg/v;-><init>(LYg/e;Ljava/lang/Object;)V

    :goto_51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_57
    return-object v0
.end method
