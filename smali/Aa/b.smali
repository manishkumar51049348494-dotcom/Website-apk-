###### Class aa.C1859b (aa.b)
.class public final Laa/b;
.super LX9/x;
.source "SourceFile"


# static fields
.field public static final c:Laa/a;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Laa/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Laa/a;

    invoke-direct {v0}, Laa/a;-><init>()V

    sput-object v0, Laa/b;->c:Laa/a;

    return-void
.end method

.method public constructor <init>(LO3/F;LX9/x;Ljava/lang/Class;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laa/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Laa/m;-><init>(Ljava/lang/Object;LX9/x;Ljava/lang/Object;I)V

    iput-object v0, p0, Laa/b;->b:Laa/m;

    iput-object p3, p0, Laa/b;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lea/a;->k0()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lea/a;->a()V

    :goto_15
    invoke-virtual {p1}, Lea/a;->n()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Laa/b;->b:Laa/m;

    iget-object v1, v1, Laa/m;->c:LX9/x;

    invoke-virtual {v1, p1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-virtual {p1}, Lea/a;->h()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Laa/b;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3b
    if-ge v2, p1, :cond_47

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_47
    return-object v1

    :cond_48
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 7

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    return-void

    :cond_6
    invoke-virtual {p1}, Lea/b;->b()V

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1c

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Laa/b;->b:Laa/m;

    invoke-virtual {v3, p1, v2}, Laa/m;->c(Lea/b;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    invoke-virtual {p1}, Lea/b;->h()V

    return-void
.end method
