###### Class A6.c (A6.c)
.class public final LA6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/g;


# instance fields
.field public final X:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA6/c;->X:Ljava/util/ArrayList;

    return-void

    .line 5
    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA6/c;->X:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x3
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(LEg/U;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LA6/c;->X:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA6/c;->X:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()LVe/h;
    .registers 3

    new-instance v0, LVe/h;

    iget-object v1, p0, LA6/c;->X:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, LVe/h;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public b()Lbe/a;
    .registers 5

    iget-object v0, p0, LA6/c;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v1, Lbe/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lfe/c;-><init>([Ljava/lang/Object;)V

    return-object v1

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbe/a;->i0:Ljava/util/Comparator;

    :goto_20
    array-length v1, v0

    if-ge v3, v1, :cond_37

    aget-object v1, v0, v3

    check-cast v1, Lce/a;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x0

    aput-object v1, v0, v3

    :cond_34
    add-int/lit8 v3, v3, 0x2

    goto :goto_20

    :cond_37
    new-instance v1, Lbe/a;

    sget-object v2, Lbe/a;->i0:Ljava/util/Comparator;

    invoke-direct {v1, v0, v2}, Lfe/c;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public c2()Lw6/d;
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LA6/c;->X:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH6/a;

    invoke-virtual {v0}, LH6/a;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lw6/i;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lw6/i;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_16
    new-instance v0, Lw6/l;

    invoke-direct {v0, v1}, Lw6/l;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public h2()Ljava/util/List;
    .registers 2

    iget-object v0, p0, LA6/c;->X:Ljava/util/ArrayList;

    return-object v0
.end method

.method public k2()Z
    .registers 5

    iget-object v0, p0, LA6/c;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH6/a;

    invoke-virtual {v0}, LH6/a;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    return v3

    :cond_17
    return v2
.end method
