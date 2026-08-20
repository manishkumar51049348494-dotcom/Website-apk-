###### Class d0.L0 (d0.L0)
.class public final Ld0/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/g;
.implements Llh/e;
.implements Lo/a;
.implements Lpi/G;
.implements Ly/b0;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, Ld0/L0;->X:I

    packed-switch p1, :pswitch_data_4a

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, La0/e;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    .line 16
    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 17
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 18
    new-instance p1, La0/r;

    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, v1}, La0/r;-><init>(Ljava/lang/Object;)V

    .line 20
    iput-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 21
    new-instance p1, La0/e;

    .line 22
    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    .line 23
    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void

    .line 24
    :pswitch_27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, LO2/d;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LO2/d;-><init>(I)V

    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 26
    new-instance p1, La0/S;

    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, La0/S;-><init>(I)V

    .line 28
    iput-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void

    :pswitch_data_4a
    .packed-switch 0x11
        :pswitch_27
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, Ld0/L0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LEh/z;LRc/g;LT1/E;Lj3/L;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, Ld0/L0;->X:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 48
    iput-object p4, p0, Ld0/L0;->Z:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 49
    invoke-static {v1, v0, p4}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object p4

    iput-object p4, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 50
    new-instance p4, LT7/b;

    const/16 v0, 0xf

    invoke-direct {p4, v0}, LT7/b;-><init>(I)V

    iput-object p4, p0, Ld0/L0;->j0:Ljava/lang/Object;

    .line 51
    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    sget-object p4, LEh/w;->Y:LEh/w;

    invoke-interface {p1, p4}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    check-cast p1, LEh/h0;

    if-eqz p1, :cond_36

    new-instance p4, LC0/q;

    const/16 v0, 0x13

    invoke-direct {p4, p2, p0, p3, v0}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p4}, LEh/h0;->v(Lfg/k;)LEh/P;

    :cond_36
    return-void
.end method

.method public constructor <init>(LJ1/x;Lj1/j;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Ld0/L0;->X:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    if-eqz p2, :cond_2e

    iput-object p2, p0, Ld0/L0;->i0:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_27

    .line 62
    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void

    .line 63
    :cond_27
    const-string p1, "Required value was null."

    .line 64
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string p2, "Autofill service could not be located."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(LT7/b;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ld0/L0;->X:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LTg/G;LL4/z;LUg/a;Llh/A;)V
    .registers 6

    const/4 v0, 0x5

    iput v0, p0, Ld0/L0;->X:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 34
    iput-object p4, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 35
    iget-object p1, p1, LTg/G;->l0:Ljava/util/List;

    .line 36
    const-string p2, "getClass_List(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    .line 37
    invoke-static {p1, p2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LQf/y;->d(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_24

    move p2, p3

    .line 38
    :cond_24
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 40
    move-object p4, p2

    check-cast p4, LTg/k;

    .line 41
    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, LL4/z;

    .line 42
    iget p4, p4, LTg/k;->j0:I

    .line 43
    invoke-static {v0, p4}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object p4

    .line 44
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    .line 45
    :cond_48
    iput-object p3, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW7/f;)V
    .registers 3

    const/16 v0, 0xc

    iput v0, p0, Ld0/L0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Ld0/L0;->X:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 106
    iput-object p2, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 108
    new-instance p1, La0/S;

    const/4 p2, 0x0

    .line 109
    invoke-direct {p1, p2}, La0/S;-><init>(I)V

    .line 110
    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lr3/b;)V
    .registers 10

    const/16 v0, 0x9

    iput v0, p0, Ld0/L0;->X:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 75
    new-instance p1, Lq3/p;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lq3/p;-><init>(I)V

    iput-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 76
    invoke-virtual {p2, p1}, LP2/J;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    .line 77
    iget v2, p2, LP2/J;->X:I

    add-int/2addr v0, v2

    .line 78
    iget-object v2, p2, LP2/J;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 79
    iget-object v0, p2, LP2/J;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_32

    :cond_31
    move v0, v1

    :goto_32
    mul-int/lit8 v0, v0, 0x2

    .line 80
    new-array v0, v0, [C

    iput-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 81
    invoke-virtual {p2, p1}, LP2/J;->a(I)I

    move-result p1

    if-eqz p1, :cond_53

    .line 82
    iget v0, p2, LP2/J;->X:I

    add-int/2addr p1, v0

    .line 83
    iget-object v0, p2, LP2/J;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 84
    iget-object p1, p2, LP2/J;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_54

    :cond_53
    move p1, v1

    :goto_54
    move p2, v1

    :goto_55
    if-ge p2, p1, :cond_d5

    .line 85
    new-instance v0, Lq3/s;

    invoke-direct {v0, p0, p2}, Lq3/s;-><init>(Ld0/L0;I)V

    .line 86
    invoke-virtual {v0}, Lq3/s;->b()Lr3/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 87
    invoke-virtual {v2, v3}, LP2/J;->a(I)I

    move-result v3

    if-eqz v3, :cond_73

    iget-object v4, v2, LP2/J;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LP2/J;->X:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_74

    :cond_73
    move v2, v1

    .line 88
    :goto_74
    iget-object v3, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 89
    invoke-virtual {v0}, Lq3/s;->b()Lr3/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 90
    invoke-virtual {v2, v3}, LP2/J;->a(I)I

    move-result v4

    if-eqz v4, :cond_9e

    .line 91
    iget v5, v2, LP2/J;->X:I

    add-int/2addr v4, v5

    .line 92
    iget-object v5, v2, LP2/J;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 93
    iget-object v2, v2, LP2/J;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_9f

    :cond_9e
    move v2, v1

    :goto_9f
    const/4 v4, 0x1

    if-lez v2, :cond_a4

    move v2, v4

    goto :goto_a5

    :cond_a4
    move v2, v1

    .line 94
    :goto_a5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v2, v5}, Lu8/F6;->b(ZLjava/lang/String;)V

    .line 95
    iget-object v2, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v2, Lq3/p;

    .line 96
    invoke-virtual {v0}, Lq3/s;->b()Lr3/a;

    move-result-object v5

    .line 97
    invoke-virtual {v5, v3}, LP2/J;->a(I)I

    move-result v3

    if-eqz v3, :cond_cd

    .line 98
    iget v6, v5, LP2/J;->X:I

    add-int/2addr v3, v6

    .line 99
    iget-object v6, v5, LP2/J;->i0:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 100
    iget-object v3, v5, LP2/J;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_ce

    :cond_cd
    move v3, v1

    :goto_ce
    sub-int/2addr v3, v4

    .line 101
    invoke-virtual {v2, v0, v1, v3}, Lq3/p;->a(Lq3/s;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_55

    :cond_d5
    return-void
.end method

.method public constructor <init>(Ld0/L0;Lvg/P;Ljava/util/List;Ljava/util/Map;)V
    .registers 6

    const/16 v0, 0x8

    iput v0, p0, Ld0/L0;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj3/O;Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Ld0/L0;->X:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    .line 145
    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    .line 146
    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 147
    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object p1

    iput-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 148
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, Ld0/L0;->X:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 54
    new-instance p1, Lqi/e;

    invoke-direct {p1, p0}, Lqi/e;-><init>(Ld0/L0;)V

    iput-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 55
    new-instance p1, Lqi/d;

    invoke-direct {p1, p0}, Lqi/d;-><init>(Ld0/L0;)V

    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .registers 3

    const/16 v0, 0xd

    iput v0, p0, Ld0/L0;->X:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 113
    iput-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 114
    iput-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 115
    iput-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnh/i;)V
    .registers 7

    const/4 v0, 0x6

    iput v0, p0, Ld0/L0;->X:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    .line 117
    iget-object v0, p1, Lnh/i;->j0:LTg/k;

    .line 118
    iget-object v0, v0, LTg/k;->y0:Ljava/util/List;

    .line 119
    const-string v1, "getEnumEntryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 120
    invoke-static {v0, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_22

    move v1, v2

    .line 121
    :cond_22
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 123
    move-object v3, v1

    check-cast v3, LTg/v;

    .line 124
    iget-object v4, p1, Lnh/i;->q0:Llh/k;

    .line 125
    iget-object v4, v4, Llh/k;->b:LVg/f;

    .line 126
    iget v3, v3, LTg/v;->i0:I

    .line 127
    invoke-static {v4, v3}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v3

    .line 128
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    .line 129
    :cond_46
    iput-object v2, p0, Ld0/L0;->Y:Ljava/lang/Object;

    .line 130
    iget-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast p1, Lnh/i;

    .line 131
    iget-object v0, p1, Lnh/i;->q0:Llh/k;

    .line 132
    iget-object v0, v0, Llh/k;->a:Llh/i;

    .line 133
    iget-object v0, v0, Llh/i;->a:Loh/k;

    .line 134
    new-instance v1, LMg/l;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, LMg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Loh/k;->c(Lfg/k;)LS5/j;

    move-result-object p1

    iput-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 135
    iget-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast p1, Lnh/i;

    .line 136
    iget-object p1, p1, Lnh/i;->q0:Llh/k;

    .line 137
    iget-object p1, p1, Llh/k;->a:Llh/i;

    .line 138
    iget-object p1, p1, Llh/i;->a:Loh/k;

    .line 139
    new-instance v0, LIg/u;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance v1, Loh/i;

    .line 141
    invoke-direct {v1, p1, v0}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    .line 142
    iput-object v1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loh/k;Lvg/y;)V
    .registers 4

    const/16 v0, 0xf

    iput v0, p0, Ld0/L0;->X:I

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 11
    new-instance p2, Lvg/A;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lvg/A;-><init>(Ld0/L0;I)V

    invoke-virtual {p1, p2}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p2

    iput-object p2, p0, Ld0/L0;->i0:Ljava/lang/Object;

    .line 12
    new-instance p2, Lvg/A;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lvg/A;-><init>(Ld0/L0;I)V

    invoke-virtual {p1, p2}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz/j;)V
    .registers 3

    const/16 v0, 0x10

    iput v0, p0, Ld0/L0;->X:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    .line 70
    iput-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4

    iget-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/k;

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_f

    move-object p1, v0

    goto :goto_17

    :cond_f
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    :goto_17
    iget-object v1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/k;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    iput-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    :cond_2e
    return-void
.end method

.method public b(FLandroidx/concurrent/futures/k;)V
    .registers 9

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Lz/j;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    new-instance v3, Landroid/graphics/Rect;

    float-to-int v4, p1

    float-to-int v5, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Ld0/L0;->Z:Ljava/lang/Object;

    iget-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/k;

    if-eqz p1, :cond_49

    new-instance v0, LF/l;

    const-string v1, "There is a new zoomRatio being set"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    :cond_49
    iget-object p1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ld0/L0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public c()Lpi/H;
    .registers 2

    iget-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Lqi/e;

    return-object v0
.end method

.method public cancel()V
    .registers 2

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    return-void
.end method

.method public d(Lo/b;Landroid/view/MenuItem;)Z
    .registers 6

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ld0/L0;->p(Lo/b;)Lo/f;

    move-result-object p1

    new-instance v1, Lp/s;

    iget-object v2, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast p2, LI2/a;

    invoke-direct {v1, v2, p2}, Lp/s;-><init>(Landroid/content/Context;LI2/a;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public e()F
    .registers 4

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Lz/j;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_1a

    return v1

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public f(Lo/b;Landroid/view/Menu;)Z
    .registers 8

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ld0/L0;->p(Lo/b;)Lo/f;

    move-result-object p1

    iget-object v1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, La0/S;

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_23

    new-instance v2, Lp/A;

    iget-object v3, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lp/l;

    invoke-direct {v2, v3, v4}, Lp/A;-><init>(Landroid/content/Context;Lp/l;)V

    invoke-virtual {v1, p2, v2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public g()F
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public h(LYg/b;)Llh/d;
    .registers 7

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/k;

    if-nez v0, :cond_13

    const/4 p1, 0x0

    return-object p1

    :cond_13
    new-instance v1, Llh/d;

    iget-object v2, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v2, LL4/z;

    iget-object v3, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, LUg/a;

    iget-object v4, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v4, Llh/A;

    invoke-virtual {v4, p1}, Llh/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lvg/M;->g0:Lvg/N;

    invoke-direct {v1, v2, v0, v3, p1}, Llh/d;-><init>(LVg/f;LTg/k;LVg/a;Lvg/M;)V

    return-object v1
.end method

.method public i(LE/f;)V
    .registers 4

    iget-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, LE/f;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public j(Lo/b;Landroid/view/Menu;)Z
    .registers 8

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ld0/L0;->p(Lo/b;)Lo/f;

    move-result-object p1

    iget-object v1, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, La0/S;

    invoke-virtual {v1, p2}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_23

    new-instance v2, Lp/A;

    iget-object v3, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lp/l;

    invoke-direct {v2, v3, v4}, Lp/A;-><init>(Landroid/content/Context;Lp/l;)V

    invoke-virtual {v1, p2, v2}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public k(Lo/b;)V
    .registers 3

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ld0/L0;->p(Lo/b;)Lo/f;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public l()Lpi/F;
    .registers 2

    iget-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Lqi/d;

    return-object v0
.end method

.method public m()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    iput-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    iget-object v1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/k;

    if-eqz v1, :cond_18

    new-instance v2, LF/l;

    const-string v3, "Camera is not active."

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LF/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    iput-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public n(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .registers 8

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, La0/S;

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_2d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Ld0/L0;->n(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2d
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_34
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This graph contains cyclic dependencies"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(LWf/c;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Lj3/O;

    instance-of v1, p1, Lj3/k;

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Lj3/k;

    iget v2, v1, Lj3/k;->Z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lj3/k;->Z:I

    goto :goto_1c

    :cond_17
    new-instance v1, Lj3/k;

    invoke-direct {v1, p0, p1}, Lj3/k;-><init>(Ld0/L0;LWf/c;)V

    :goto_1c
    iget-object p1, v1, Lj3/k;->X:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lj3/k;->Z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3a

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_2e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_3a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_60

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4a

    goto :goto_60

    :cond_4a
    invoke-virtual {v0}, Lj3/O;->h()Lj3/j0;

    move-result-object p1

    new-instance v3, Lj3/n;

    const/4 v5, 0x0

    invoke-direct {v3, v0, p0, v5}, Lj3/n;-><init>(Lj3/O;Ld0/L0;LUf/c;)V

    iput v4, v1, Lj3/k;->Z:I

    invoke-virtual {p1, v3, v1}, Lj3/j0;->b(Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5d

    goto :goto_69

    :cond_5d
    :goto_5d
    check-cast p1, Lj3/d;

    goto :goto_6c

    :cond_60
    :goto_60
    iput v5, v1, Lj3/k;->Z:I

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Lj3/O;->g(Lj3/O;ZLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6a

    :goto_69
    return-object v2

    :cond_6a
    :goto_6a
    check-cast p1, Lj3/d;

    :goto_6c
    iget-object v0, v0, Lj3/O;->h:Landroidx/room/y;

    invoke-virtual {v0, p1}, Landroidx/room/y;->d(Lj3/k0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public p(Lo/b;)Lo/f;
    .registers 7

    iget-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/f;

    if-eqz v3, :cond_18

    iget-object v4, v3, Lo/f;->b:Lo/b;

    if-ne v4, p1, :cond_18

    return-object v3

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1b
    new-instance v1, Lo/f;

    iget-object v2, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lo/f;-><init>(Landroid/content/Context;Lo/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public q(LYg/b;Ljava/util/List;)Lvg/e;
    .registers 5

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Loh/e;

    new-instance v1, Lvg/B;

    invoke-direct {v1, p1, p2}, Lvg/B;-><init>(LYg/b;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg/e;

    return-object p1
.end method

.method public r(Ld0/s;Ld0/s;)Ld0/s;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, Ld0/s;

    if-nez v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Ld0/s;->c()Ld0/s;

    move-result-object v1

    iput-object v1, v0, Ld0/L0;->j0:Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, Ld0/s;

    const-string v3, "targetVector"

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ld0/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v1, :cond_66

    iget-object v5, v0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v5, Ld0/s;

    if-eqz v5, :cond_60

    iget-object v6, v0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v6, LT7/b;

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Ld0/s;->a(I)F

    move-result v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, Ld0/s;->a(I)F

    move-result v10

    iget-object v6, v6, LT7/b;->Y:Ljava/lang/Object;

    check-cast v6, LS8/f;

    invoke-virtual {v6, v10}, LS8/f;->b(F)D

    move-result-wide v11

    sget v13, Lc0/e0;->a:F

    float-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v15

    const/16 v17, 0x0

    iget v2, v6, LS8/f;->a:F

    iget v6, v6, LS8/f;->b:F

    mul-float/2addr v2, v6

    move v6, v1

    float-to-double v1, v2

    div-double/2addr v13, v15

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v8

    invoke-virtual {v5, v2, v4}, Ld0/s;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto :goto_1b

    :cond_60
    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v17

    :cond_66
    const/16 v17, 0x0

    iget-object v1, v0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v1, Ld0/s;

    if-eqz v1, :cond_6f

    return-object v1

    :cond_6f
    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v17

    :cond_73
    const/16 v17, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v17
.end method

.method public s(JLd0/s;Ld0/s;)Ld0/s;
    .registers 19

    iget-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    if-nez v0, :cond_c

    invoke-virtual/range {p3 .. p3}, Ld0/s;->c()Ld0/s;

    move-result-object v0

    iput-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ld0/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_69

    iget-object v4, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v4, Ld0/s;

    if-eqz v4, :cond_65

    iget-object v5, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v5, LT7/b;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Ld0/s;->a(I)F

    move-result v7

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v5, v5, LT7/b;->Y:Ljava/lang/Object;

    check-cast v5, LS8/f;

    invoke-virtual {v5, v7}, LS8/f;->a(F)Lc0/d0;

    move-result-object v5

    iget-wide v10, v5, Lc0/d0;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_48

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_4a

    :cond_48
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_4a
    invoke-static {v7}, Lc0/b;->a(F)Lc0/a;

    move-result-object v7

    iget v7, v7, Lc0/a;->b:F

    iget v8, v5, Lc0/d0;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    iget v5, v5, Lc0/d0;->b:F

    mul-float/2addr v8, v5

    long-to-float v5, v10

    div-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    invoke-virtual {v4, v8, v3}, Ld0/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_65
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_69
    iget-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Ld0/s;

    if-eqz v0, :cond_70

    return-object v0

    :cond_70
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_74
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public t(Lvg/P;)Z
    .registers 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, Lvg/P;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Ld0/L0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Ld0/L0;->t(Lvg/P;)Z

    move-result p1

    goto :goto_1c

    :cond_1b
    move p1, v1

    :goto_1c
    if-eqz p1, :cond_1f

    goto :goto_20

    :cond_1f
    return v1

    :cond_20
    :goto_20
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Ld0/L0;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_18
    .packed-switch 0xa
        :pswitch_a
    .end packed-switch
.end method

.method public u(LWf/c;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, LEh/q;

    instance-of v1, p1, Lj3/e0;

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Lj3/e0;

    iget v2, v1, Lj3/e0;->i0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lj3/e0;->i0:I

    goto :goto_1c

    :cond_17
    new-instance v1, Lj3/e0;

    invoke-direct {v1, p0, p1}, Lj3/e0;-><init>(Ld0/L0;LWf/c;)V

    :goto_1c
    iget-object p1, v1, Lj3/e0;->Y:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lj3/e0;->i0:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LPf/B;->a:LPf/B;

    const/4 v7, 0x0

    if-eqz v3, :cond_44

    if-eq v3, v5, :cond_3d

    if-ne v3, v4, :cond_35

    iget-object v1, v1, Lj3/e0;->X:LNh/a;

    :try_start_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_73

    :catchall_33
    move-exception p1

    goto :goto_7d

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    iget-object v3, v1, Lj3/e0;->X:LNh/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_5d

    :cond_44
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LEh/p0;->R()Z

    move-result p1

    if-eqz p1, :cond_4e

    return-object v6

    :cond_4e
    iget-object p1, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast p1, LNh/c;

    iput-object p1, v1, Lj3/e0;->X:LNh/a;

    iput v5, v1, Lj3/e0;->i0:I

    invoke-virtual {p1, v1}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5d

    goto :goto_71

    :cond_5d
    :goto_5d
    :try_start_5d
    invoke-virtual {v0}, LEh/p0;->R()Z

    move-result v3
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_7a

    if-eqz v3, :cond_67

    invoke-interface {p1, v7}, LNh/a;->a(Ljava/lang/Object;)V

    return-object v6

    :cond_67
    :try_start_67
    iput-object p1, v1, Lj3/e0;->X:LNh/a;

    iput v4, v1, Lj3/e0;->i0:I

    invoke-virtual {p0, v1}, Ld0/L0;->o(LWf/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6f
    .catchall {:try_start_67 .. :try_end_6f} :catchall_7a

    if-ne v1, v2, :cond_72

    :goto_71
    return-object v2

    :cond_72
    move-object v1, p1

    :goto_73
    :try_start_73
    invoke-virtual {v0, v6}, LEh/p0;->T(Ljava/lang/Object;)Z
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_33

    invoke-interface {v1, v7}, LNh/a;->a(Ljava/lang/Object;)V

    return-object v6

    :catchall_7a
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    :goto_7d
    invoke-interface {v1, v7}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public v(Lcom/google/android/gms/location/LocationRequest;LP7/l;Ls8/k;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v3, LW7/f;

    iget-object v3, v3, LW7/f;->Y:Ljava/lang/Object;

    check-cast v3, Ls8/f;

    invoke-virtual {v3}, LR7/f;->q()V

    iget-object v3, v0, LP7/l;->c:LP7/j;

    const/4 v4, 0x0

    if-nez v3, :cond_18

    move-object v6, v4

    goto :goto_3a

    :cond_18
    iget-object v5, v1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1d
    iget-object v6, v1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls8/e;

    if-nez v6, :cond_32

    new-instance v6, Ls8/e;

    invoke-direct {v6, v0}, Ls8/e;-><init>(LP7/l;)V

    goto :goto_32

    :catchall_2f
    move-exception v0

    goto/16 :goto_c4

    :cond_32
    :goto_32
    iget-object v0, v1, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_3a
    .catchall {:try_start_1d .. :try_end_3a} :catchall_2f

    :goto_3a
    if-nez v6, :cond_3d

    return-void

    :cond_3d
    iget-object v0, v1, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, LW7/f;

    invoke-virtual {v0}, LW7/f;->B()Ls8/d;

    move-result-object v0

    new-instance v7, Ls8/g;

    sget-object v9, Ls8/g;->q0:Ljava/util/List;

    const/16 v17, 0x0

    const-wide v18, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v19}, Ls8/g;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V

    sget v3, Ls8/e;->i:I

    const-string v3, "com.google.android.gms.location.ILocationListener"

    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v8, v5, Ly8/d;

    const/4 v9, 0x6

    if-eqz v8, :cond_6d

    check-cast v5, Ly8/d;

    goto :goto_72

    :cond_6d
    new-instance v5, Ly8/c;

    invoke-direct {v5, v6, v3, v9}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_72
    const-string v3, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v6, v3, Ls8/c;

    if-eqz v6, :cond_7f

    check-cast v3, Ls8/c;

    goto :goto_84

    :cond_7f
    new-instance v3, Ls8/b;

    invoke-direct {v3, v2}, Ls8/b;-><init>(Landroid/os/IBinder;)V

    :goto_84
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/P2;->i:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v6, Ls8/h;->a:I

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v8, 0x4f45

    invoke-static {v2, v8}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v8

    const/4 v10, 0x4

    invoke-static {v2, v6, v10}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v6, v7, v10}, Lv8/g;->f(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    if-nez v5, :cond_a9

    move-object v5, v4

    goto :goto_ad

    :cond_a9
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    :goto_ad
    const/4 v6, 0x3

    invoke-static {v2, v6, v5}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    if-nez v3, :cond_b4

    goto :goto_b8

    :cond_b4
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    :goto_b8
    invoke-static {v2, v9, v4}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v2, v8}, Lv8/g;->n(Landroid/os/Parcel;I)V

    const/16 v3, 0x3b

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/P2;->M1(Landroid/os/Parcel;I)V

    return-void

    :goto_c4
    :try_start_c4
    monitor-exit v5
    :try_end_c5
    .catchall {:try_start_c4 .. :try_end_c5} :catchall_2f

    throw v0
.end method

.method public w()V
    .registers 9

    iget-object v0, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls8/e;

    if-eqz v2, :cond_11

    iget-object v3, p0, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v3, LW7/f;

    invoke-virtual {v3}, LW7/f;->B()Ls8/d;

    move-result-object v3

    sget v4, Ls8/e;->i:I

    const-string v4, "com.google.android.gms.location.ILocationListener"

    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Ly8/d;

    if-eqz v6, :cond_36

    check-cast v5, Ly8/d;

    goto :goto_3c

    :cond_36
    new-instance v5, Ly8/c;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v4, v6}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3c
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/P2;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v4, Ls8/h;->a:I

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v6, 0x4f45

    invoke-static {v2, v6}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v2, v4, v7}, Lv8/g;->l(Landroid/os/Parcel;II)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    if-nez v5, :cond_5d

    const/4 v4, 0x0

    goto :goto_61

    :cond_5d
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    :goto_61
    const/4 v5, 0x3

    invoke-static {v2, v5, v4}, Lv8/g;->d(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v2, v6}, Lv8/g;->n(Landroid/os/Parcel;I)V

    const/16 v4, 0x3b

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/P2;->M1(Landroid/os/Parcel;I)V

    goto :goto_11

    :catchall_6e
    move-exception v1

    goto :goto_da

    :cond_70
    iget-object v1, p0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0
    :try_end_78
    .catchall {:try_start_5 .. :try_end_78} :catchall_6e

    iget-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_7e
    iget-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_97

    goto :goto_8a

    :cond_97
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :catchall_9d
    move-exception v0

    goto :goto_d8

    :cond_9f
    iget-object v0, p0, Ld0/L0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v1
    :try_end_a7
    .catchall {:try_start_7e .. :try_end_a7} :catchall_9d

    iget-object v0, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_ac
    iget-object v1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c5

    goto :goto_b8

    :cond_c5
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :catchall_cb
    move-exception v1

    goto :goto_d6

    :cond_cd
    iget-object v1, p0, Ld0/L0;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :goto_d6
    monitor-exit v0
    :try_end_d7
    .catchall {:try_start_ac .. :try_end_d7} :catchall_cb

    throw v1

    :goto_d8
    :try_start_d8
    monitor-exit v1
    :try_end_d9
    .catchall {:try_start_d8 .. :try_end_d9} :catchall_9d

    throw v0

    :goto_da
    :try_start_da
    monitor-exit v0
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_6e

    throw v1
.end method
