###### Class Y0.h (Y0.h)
.class public final LY0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LY0/e;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LY0/h;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 4
    new-array v1, v0, [LY0/m;

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_17

    new-instance v3, LY0/o;

    invoke-direct {v3, p0}, LY0/o;-><init>(LY0/h;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 5
    :cond_17
    new-instance v0, LY0/f;

    invoke-direct {v0, p1, v1}, LY0/f;-><init>(LY0/e;[LY0/m;)V

    iput-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lv1/F;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LY0/h;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object p1, p1, Lv1/F;->o0:Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LY0/h;->Y:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LY0/h;->X:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/m;->h([Ljava/lang/Object;)LP2/X;

    move-result-object p1

    iput-object p1, p0, LY0/h;->Y:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, LY0/h;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    check-cast v0, LP2/X;

    invoke-virtual {v0}, LP2/X;->hasNext()Z

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_15
    iget-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    check-cast v0, LY0/f;

    iget-boolean v0, v0, LY0/d;->Z:Z

    return v0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LY0/h;->X:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    check-cast v0, LP2/X;

    invoke-virtual {v0}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1/H;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    check-cast v0, LY0/f;

    invoke-virtual {v0}, LY0/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget v0, p0, LY0/h;->X:I

    packed-switch v0, :pswitch_data_1c

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v0, p0, LY0/h;->Y:Ljava/util/Iterator;

    check-cast v0, LY0/f;

    invoke-virtual {v0}, LY0/f;->remove()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
        :pswitch_b
    .end packed-switch
.end method
