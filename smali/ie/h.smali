###### Class Ie.h (Ie.h)
.class public final LIe/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:[I

.field public d:I

.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:I

.field public h:I

.field public final i:LIe/g;

.field public final j:LIe/g;

.field public final k:LN7/n;

.field public final l:LN7/n;

.field public m:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LIe/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, LIe/h;->c:[I

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, LIe/h;->f:[Ljava/lang/Object;

    new-instance v1, LIe/g;

    invoke-direct {v1, v0}, LIe/g;-><init>(I)V

    iput-object v1, p0, LIe/h;->i:LIe/g;

    new-instance v1, LIe/g;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LIe/g;-><init>(I)V

    iput-object v1, p0, LIe/h;->j:LIe/g;

    new-instance v1, LN7/n;

    new-instance v2, LHe/d;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LHe/d;-><init>(I)V

    new-instance v3, LIe/f;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LIe/f;-><init>(I)V

    invoke-direct {v1, v2, v3}, LN7/n;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    iput-object v1, p0, LIe/h;->k:LN7/n;

    new-instance v1, LN7/n;

    new-instance v2, LHe/d;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LHe/d;-><init>(I)V

    new-instance v3, LIe/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LIe/f;-><init>(I)V

    invoke-direct {v1, v2, v3}, LN7/n;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    iput-object v1, p0, LIe/h;->l:LN7/n;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LIe/h;->m:[Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LIe/h;->a:Z

    iput-boolean v0, p0, LIe/h;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LIe/h;->h:I

    iget-object v1, p0, LIe/h;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-ne v0, v2, :cond_13

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LIe/h;->f:[Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, LIe/h;->f:[Ljava/lang/Object;

    iget v1, p0, LIe/h;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LIe/h;->h:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final b()I
    .registers 5

    iget v0, p0, LIe/h;->e:I

    iget-object v1, p0, LIe/h;->c:[I

    array-length v2, v1

    if-ne v0, v2, :cond_13

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LIe/h;->c:[I

    :cond_13
    iget v0, p0, LIe/h;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LIe/h;->e:I

    return v0
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LIe/h;->f:[Ljava/lang/Object;

    iget v1, p0, LIe/h;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LIe/h;->g:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(LE6/l;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .registers 7

    iget p1, p1, LE6/l;->X:I

    iget-object v0, p0, LIe/h;->m:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_13

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LIe/h;->m:[Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, LIe/h;->m:[Ljava/lang/Object;

    aget-object v0, v0, p1

    if-nez v0, :cond_22

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LIe/h;->m:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-object p2

    :cond_22
    return-object v0
.end method

.method public final e()I
    .registers 4

    iget-object v0, p0, LIe/h;->c:[I

    iget v1, p0, LIe/h;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LIe/h;->d:I

    aget v0, v0, v1

    return v0
.end method

###### Class Ie.f (Ie.f)
.class public final synthetic LIe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LIe/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LIe/f;->a:I

    packed-switch v0, :pswitch_data_12

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    :pswitch_b
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
