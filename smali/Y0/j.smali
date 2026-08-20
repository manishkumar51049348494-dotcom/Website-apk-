###### Class Y0.j (Y0.j)
.class public final LY0/j;
.super LQf/i;
.source "SourceFile"

# interfaces
.implements LW0/b;


# instance fields
.field public final synthetic X:I

.field public final Y:LY0/c;


# direct methods
.method public synthetic constructor <init>(LY0/c;I)V
    .registers 3

    iput p2, p0, LY0/j;->X:I

    iput-object p1, p0, LY0/j;->Y:LY0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, LY0/j;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LY0/j;->Y:LY0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LY0/c;->Y:I

    return v0

    :pswitch_d
    iget-object v0, p0, LY0/j;->Y:LY0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LY0/c;->Y:I

    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, LY0/j;->X:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, LY0/j;->Y:LY0/c;

    invoke-virtual {v0, p1}, LY0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_3d

    :cond_12
    check-cast p1, Ljava/util/Map$Entry;

    if-nez p1, :cond_17

    goto :goto_3d

    :cond_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LY0/j;->Y:LY0/c;

    invoke-virtual {v2, v0}, LY0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3d

    :cond_2c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, LY0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    :goto_3d
    return v1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 8

    iget v0, p0, LY0/j;->X:I

    packed-switch v0, :pswitch_data_3e

    new-instance v0, LY0/k;

    iget-object v1, p0, LY0/j;->Y:LY0/c;

    iget-object v1, v1, LY0/c;->X:LY0/l;

    const/16 v2, 0x8

    new-array v3, v2, [LY0/m;

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_1d

    new-instance v5, LY0/n;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LY0/n;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1d
    invoke-direct {v0, v1, v3}, LY0/d;-><init>(LY0/l;[LY0/m;)V

    return-object v0

    :pswitch_21
    new-instance v0, LY0/k;

    iget-object v1, p0, LY0/j;->Y:LY0/c;

    iget-object v1, v1, LY0/c;->X:LY0/l;

    const/16 v2, 0x8

    new-array v3, v2, [LY0/m;

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v2, :cond_39

    new-instance v5, LY0/n;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LY0/n;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_39
    invoke-direct {v0, v1, v3}, LY0/d;-><init>(LY0/l;[LY0/m;)V

    return-object v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
