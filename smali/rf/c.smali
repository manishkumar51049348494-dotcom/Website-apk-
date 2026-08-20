###### Class Rf.c (Rf.c)
.class public final LRf/c;
.super LP2/J;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public constructor <init>(LRf/e;I)V
    .registers 3

    iput p2, p0, LRf/c;->j0:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP2/J;->i0:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, LP2/J;->Y:I

    iget p1, p1, LRf/e;->m0:I

    iput p1, p0, LP2/J;->Z:I

    invoke-virtual {p0}, LP2/J;->f()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LRf/c;->j0:I

    packed-switch v0, :pswitch_data_6e

    invoke-virtual {p0}, LP2/J;->b()V

    iget v0, p0, LP2/J;->X:I

    iget-object v1, p0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v1, LRf/e;

    iget v2, v1, LRf/e;->k0:I

    if-ge v0, v2, :cond_25

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LP2/J;->X:I

    iput v0, p0, LP2/J;->Y:I

    iget-object v0, v1, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v1, p0, LP2/J;->Y:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LP2/J;->f()V

    return-object v0

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_2b
    invoke-virtual {p0}, LP2/J;->b()V

    iget v0, p0, LP2/J;->X:I

    iget-object v1, p0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v1, LRf/e;

    iget v2, v1, LRf/e;->k0:I

    if-ge v0, v2, :cond_46

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LP2/J;->X:I

    iput v0, p0, LP2/J;->Y:I

    iget-object v1, v1, LRf/e;->X:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LP2/J;->f()V

    return-object v0

    :cond_46
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_4c
    invoke-virtual {p0}, LP2/J;->b()V

    iget v0, p0, LP2/J;->X:I

    iget-object v1, p0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v1, LRf/e;

    iget v2, v1, LRf/e;->k0:I

    if-ge v0, v2, :cond_68

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LP2/J;->X:I

    iput v0, p0, LP2/J;->Y:I

    new-instance v2, LRf/d;

    invoke-direct {v2, v1, v0}, LRf/d;-><init>(LRf/e;I)V

    invoke-virtual {p0}, LP2/J;->f()V

    return-object v2

    :cond_68
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_2b
    .end packed-switch
.end method
