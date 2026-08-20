###### Class v9.C5757h0 (v9.h0)
.class public final Lv9/h0;
.super Lv9/N0;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/AbstractList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractList;Ljava/util/ListIterator;I)V
    .registers 4

    iput p3, p0, Lv9/h0;->Y:I

    iput-object p1, p0, Lv9/h0;->Z:Ljava/util/AbstractList;

    invoke-direct {p0, p2}, Lv9/N0;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lv9/h0;->Y:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lv9/h0;->Z:Ljava/util/AbstractList;

    check-cast v0, Lv9/j0;

    iget-object v0, v0, Lv9/j0;->Y:Lu9/n;

    invoke-interface {v0, p1}, Lu9/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lv9/h0;->Z:Ljava/util/AbstractList;

    check-cast v0, Lv9/i0;

    iget-object v0, v0, Lv9/i0;->Y:Lu9/n;

    invoke-interface {v0, p1}, Lu9/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final hasPrevious()Z
    .registers 2

    iget-object v0, p0, Lv9/N0;->X:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .registers 2

    iget-object v0, p0, Lv9/N0;->X:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lv9/N0;->X:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv9/N0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    iget-object v0, p0, Lv9/N0;->X:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
