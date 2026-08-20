###### Class G0.q (G0.q)
.class public LG0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/M;
.implements LA8/K0;
.implements LB9/A;
.implements Lqf/j;
.implements LDi/g;
.implements LXh/e;
.implements LK/c;
.implements LG1/q0;
.implements Lx4/l;
.implements LH/h0;
.implements La4/h;
.implements LJ1/e0;
.implements LK3/g;
.implements LI3/c;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LG0/q;->X:I

    sparse-switch p1, :sswitch_data_5c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 39
    :sswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void

    .line 42
    :sswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, LS0/e;

    const/16 v0, 0x10

    new-array v0, v0, [LI1/H;

    invoke-direct {p1, v0}, LS0/e;-><init>([Ljava/lang/Object;)V

    .line 44
    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    return-void

    .line 45
    :sswitch_2a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, LH6/b;

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void

    .line 50
    :sswitch_38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance p1, Landroidx/lifecycle/J;

    .line 52
    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    .line 53
    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void

    .line 55
    :sswitch_4a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 57
    new-instance p1, LG4/a;

    invoke-direct {p1}, LG4/a;-><init>()V

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void

    :sswitch_data_5c
    .sparse-switch
        0x10 -> :sswitch_4a
        0x11 -> :sswitch_38
        0x13 -> :sswitch_2a
        0x15 -> :sswitch_1b
        0x1c -> :sswitch_9
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LG0/q;->X:I

    iput-object p2, p0, LG0/q;->Y:Ljava/lang/Object;

    iput-object p3, p0, LG0/q;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    .line 2
    iput p1, p0, LG0/q;->X:I

    iput-object p3, p0, LG0/q;->Y:Ljava/lang/Object;

    iput-object p2, p0, LG0/q;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI1/H;LG1/V;)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, LG0/q;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI3/K;)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, LG0/q;->X:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 34
    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/16 v0, 0x19

    iput v0, p0, LG0/q;->X:I

    .line 35
    new-instance v0, LK3/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK3/p;-><init>(I)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 38
    iput-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .registers 3

    const/16 v0, 0x1d

    iput v0, p0, LG0/q;->X:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 60
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LG0/q;->X:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 31
    sget-object p1, LPf/j;->Z:LPf/j;

    new-instance v0, LAh/o;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p1

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 3
    iput p2, p0, LG0/q;->X:I

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    iput p2, p0, LG0/q;->X:I

    packed-switch p2, :pswitch_data_54

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 19
    sget-object v0, LB/b;->a:LH/o0;

    invoke-virtual {v0, p2}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p2

    .line 20
    check-cast p2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object p2, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 21
    new-instance p2, LC/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LC/b;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void

    .line 22
    :pswitch_1d
    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    .line 25
    sget-object p1, LGg/k;->a:LGg/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGg/j;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 28
    check-cast p2, LGg/k;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_43

    :cond_53
    return-void

    :pswitch_data_54
    .packed-switch 0xb
        :pswitch_1d
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/internal/q;LFg/h;)V
    .registers 4

    const/16 v0, 0xe

    iput v0, p0, LG0/q;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    iput-object p2, p0, LG0/q;->Z:Ljava/lang/Object;

    .line 7
    iget p1, p2, LFg/h;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_15

    .line 8
    iget p1, p2, LFg/h;->c:I

    if-ne p1, v0, :cond_15

    return-void

    .line 9
    :cond_15
    const-string p1, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    const-string v0, " was passed"

    .line 10
    invoke-static {p1, p2, v0}, LA0/c;->h(Ljava/lang/String;LFg/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Lt6/E;)V
    .registers 3

    const/16 v0, 0x13

    iput v0, p0, LG0/q;->X:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, LH6/b;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F)V
    .registers 3

    const/16 v0, 0x18

    iput v0, p0, LG0/q;->X:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 62
    new-array p1, p1, [I

    iput-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static varargs A([Ljava/lang/String;)LG0/q;
    .registers 13

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lpi/k;

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    array-length v4, p0

    if-ge v3, v4, :cond_5b

    aget-object v4, p0, v3

    sget-object v5, LF6/b;->j0:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lpi/h;->M0(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1c
    if-ge v8, v7, :cond_45

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_2b

    aget-object v10, v5, v10

    if-nez v10, :cond_38

    goto :goto_42

    :cond_2b
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_32

    const-string v10, "\\u2028"

    goto :goto_38

    :cond_32
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_42

    const-string v10, "\\u2029"

    :cond_38
    :goto_38
    if-ge v9, v8, :cond_3d

    invoke-virtual {v1, v9, v4, v8}, Lpi/h;->T0(ILjava/lang/String;I)V

    :cond_3d
    invoke-virtual {v1, v10}, Lpi/h;->U0(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_42
    :goto_42
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_45
    if-ge v9, v7, :cond_4a

    invoke-virtual {v1, v9, v4, v7}, Lpi/h;->T0(ILjava/lang/String;I)V

    :cond_4a
    invoke-virtual {v1, v6}, Lpi/h;->M0(I)V

    invoke-virtual {v1}, Lpi/h;->readByte()B

    iget-wide v4, v1, Lpi/h;->Y:J

    invoke-virtual {v1, v4, v5}, Lpi/h;->C(J)Lpi/k;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_5b
    new-instance v1, LG0/q;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lpi/b;->f([Lpi/k;)Lpi/x;

    move-result-object v0

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, v0}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6c} :catch_6d

    return-object v1

    :catch_6d
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static u(LI1/H;)V
    .registers 11

    iget v0, p0, LI1/H;->U0:I

    if-lez v0, :cond_ba

    iget-object v0, p0, LI1/H;->L0:LI1/L;

    iget-object v0, v0, LI1/L;->d:LI1/D;

    sget-object v1, LI1/D;->j0:LI1/D;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a4

    invoke-virtual {p0}, LI1/H;->p()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-virtual {p0}, LI1/H;->q()Z

    move-result v0

    if-nez v0, :cond_a4

    iget-boolean v0, p0, LI1/H;->V0:Z

    if-eqz v0, :cond_1f

    goto/16 :goto_a4

    :cond_1f
    invoke-virtual {p0}, LI1/H;->I()Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_a4

    :cond_27
    iget-object v0, p0, LI1/H;->K0:LI1/d0;

    iget-object v1, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v1, Li1/q;

    invoke-virtual {v1}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v1

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a4

    iget-object v0, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v0, Li1/q;

    :goto_3a
    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_98

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_46
    if-eqz v4, :cond_98

    instance-of v6, v4, LI1/n;

    if-eqz v6, :cond_56

    check-cast v4, LI1/n;

    invoke-static {v4, v3}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v6

    invoke-interface {v4, v6}, LI1/n;->c0(LI1/k0;)V

    goto :goto_93

    :cond_56
    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, v3

    if-eqz v6, :cond_93

    instance-of v6, v4, LI1/j;

    if-eqz v6, :cond_93

    move-object v6, v4

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    move v7, v2

    :goto_67
    const/4 v8, 0x1

    if-eqz v6, :cond_90

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_8b

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_77

    move-object v4, v6

    goto :goto_8b

    :cond_77
    if-nez v5, :cond_82

    new-instance v5, LS0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Li1/q;

    invoke-direct {v5, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_82
    if-eqz v4, :cond_88

    invoke-virtual {v5, v4}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_88
    invoke-virtual {v5, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_8b
    :goto_8b
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_67

    :cond_90
    if-ne v7, v8, :cond_93

    goto :goto_46

    :cond_93
    :goto_93
    invoke-static {v5}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v4

    goto :goto_46

    :cond_98
    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_a4

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_3a

    :cond_a4
    :goto_a4
    iput-boolean v2, p0, LI1/H;->T0:Z

    invoke-virtual {p0}, LI1/H;->z()LS0/e;

    move-result-object p0

    iget-object v0, p0, LS0/e;->X:[Ljava/lang/Object;

    iget p0, p0, LS0/e;->Z:I

    :goto_ae
    if-ge v2, p0, :cond_ba

    aget-object v1, v0, v2

    check-cast v1, LI1/H;

    invoke-static {v1}, LG0/q;->u(LI1/H;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ae

    :cond_ba
    return-void
.end method


# virtual methods
.method public B(Landroid/view/View;[F)V
    .registers 7

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_3a

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, p2}, LG0/q;->B(Landroid/view/View;[F)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-static {v0}, Lp1/L;->d([F)V

    invoke-static {v0, v1, v2}, Lp1/L;->f([FFF)V

    invoke-static {p2, v0}, LJ1/L;->v([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0}, Lp1/L;->d([F)V

    invoke-static {v0, v1, v2}, Lp1/L;->f([FFF)V

    invoke-static {p2, v0}, LJ1/L;->v([F[F)V

    goto :goto_67

    :cond_3a
    iget-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-static {v0}, Lp1/L;->d([F)V

    invoke-static {v0, v2, v3}, Lp1/L;->f([FFF)V

    invoke-static {p2, v0}, LJ1/L;->v([F[F)V

    const/4 v2, 0x0

    aget v2, v1, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    int-to-float v1, v1

    invoke-static {v0}, Lp1/L;->d([F)V

    invoke-static {v0, v2, v1}, Lp1/L;->f([FFF)V

    invoke-static {p2, v0}, LJ1/L;->v([F[F)V

    :goto_67
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_77

    invoke-static {p1, v0}, Lp1/F;->B(Landroid/graphics/Matrix;[F)V

    invoke-static {p2, v0}, LJ1/L;->v([F[F)V

    :cond_77
    return-void
.end method

.method public C(ZZ)V
    .registers 6

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz p1, :cond_3d

    iget-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v1, :cond_3d

    const-string v1, "android.permission.WAKE_LOCK"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const-string v2, "WifiLockManager"

    if-eqz v1, :cond_1c

    const-string p1, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {v2, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_30

    const-string p1, "WifiManager is null, therefore not creating the WifiLock."

    invoke-static {v2, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    const/4 v1, 0x3

    const-string v2, "ExoPlayer:WifiLockManager"

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    iput-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    :cond_3d
    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v0, :cond_44

    return-void

    :cond_44
    if-eqz p1, :cond_4c

    if-eqz p2, :cond_4c

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    return-void

    :cond_4c
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    return-void
.end method

.method public a(Lsf/b;)V
    .registers 3

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LAf/g;

    invoke-static {v0, p1}, Lwf/a;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void
.end method

.method public apply()LG1/r0;
    .registers 3

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LG1/Q;

    iget-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LG1/Q;->f(Ljava/lang/Object;)LG1/r0;

    move-result-object v0

    return-object v0
.end method

.method public b(Lbi/n;Ljava/io/IOException;)V
    .registers 4

    :try_start_0
    iget-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast p1, LDi/h;

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LDi/x;

    invoke-interface {p1, v0, p2}, LDi/h;->z(LDi/e;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p1

    invoke-static {p1}, LDi/W;->r(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LB9/I;

    sget v1, LB9/I;->j0:I

    sget-object v1, LB9/H;->X:LB9/H;

    sget-object v2, LB9/H;->Z:LB9/H;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LB9/P;->m0:LB9/P;

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    new-instance v0, LB9/P;

    invoke-direct {v0}, LB9/P;-><init>()V

    return-object v0

    :cond_1b
    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LB9/A;

    invoke-interface {v0}, LB9/A;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .registers 1

    return-void
.end method

.method public d()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public e(LT3/F;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 8

    iget v0, p0, LG0/q;->X:I

    packed-switch v0, :pswitch_data_b8

    instance-of p1, p1, LF/n0;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    iget-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/n;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/n;->cancel(Z)Z

    move-result p1

    invoke-static {p1, v0}, Lu8/F6;->f(ZLjava/lang/String;)V

    goto :goto_22

    :cond_17
    iget-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/k;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1, v0}, Lu8/F6;->f(ZLjava/lang/String;)V

    :goto_22
    return-void

    :pswitch_23
    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LA8/b1;

    invoke-virtual {v0}, LA8/D;->O2()V

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    const/4 v2, 0x0

    iput-boolean v2, v0, LA8/b1;->o0:Z

    invoke-virtual {v0}, LA8/b1;->m3()Ljava/util/PriorityQueue;

    move-result-object v2

    iget-object v3, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v3, LA8/J1;

    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    sget-object v2, LA8/F;->v0:LA8/E;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, LA8/b1;->p0:I

    if-le v3, v2, :cond_71

    const/4 v2, 0x1

    iput v2, v0, LA8/b1;->p0:I

    iget-object v0, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    invoke-virtual {v1}, LA8/t0;->l()LA8/N;

    move-result-object v1

    invoke-virtual {v1}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {v0, v1, v2, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b7

    :cond_71
    iget-object v2, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->o0:LA8/V;

    invoke-virtual {v1}, LA8/t0;->l()LA8/N;

    move-result-object v3

    invoke-virtual {v3}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v3

    iget v4, v0, LA8/b1;->p0:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v2, v5, v3, v4, p1}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v0, LA8/b1;->p0:I

    iget-object v2, v0, LA8/b1;->q0:LA8/O0;

    if-nez v2, :cond_a9

    new-instance v2, LA8/O0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LA8/O0;-><init>(LA8/b1;LA8/E0;I)V

    iput-object v2, v0, LA8/b1;->q0:LA8/O0;

    :cond_a9
    iget-object v1, v0, LA8/b1;->q0:LA8/O0;

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LA8/s;->b(J)V

    iget p1, v0, LA8/b1;->p0:I

    add-int/2addr p1, p1

    iput p1, v0, LA8/b1;->p0:I

    :goto_b7
    return-void

    :pswitch_data_b8
    .packed-switch 0x2
        :pswitch_23
    .end packed-switch
.end method

.method public g([BIILx4/k;LI3/i;)V
    .registers 24

    move-object/from16 v1, p0

    move/from16 v0, p2

    iget-object v2, v1, LG0/q;->Y:Ljava/lang/Object;

    check-cast v2, LI3/y;

    add-int v3, v0, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, LI3/y;->L(I[B)V

    invoke-virtual {v2, v0}, LI3/y;->N(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_17
    invoke-static {v2}, LG4/j;->c(LI3/y;)V
    :try_end_1a
    .catch LF3/X; {:try_start_17 .. :try_end_1a} :catch_406

    :goto_1a
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_1a

    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    :goto_2c
    const/4 v4, 0x0

    const/4 v5, -0x1

    move v7, v4

    move v6, v5

    :goto_30
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v5, :cond_56

    iget v7, v2, LI3/y;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_40

    move v6, v4

    goto :goto_30

    :cond_40
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    move v6, v10

    goto :goto_30

    :cond_4a
    const-string v10, "NOTE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_54

    move v6, v9

    goto :goto_30

    :cond_54
    const/4 v6, 0x3

    goto :goto_30

    :cond_56
    invoke-virtual {v2, v7}, LI3/y;->N(I)V

    if-eqz v6, :cond_3f9

    if-ne v6, v9, :cond_6a

    :goto_5d
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_5d

    :cond_6a
    const/4 v7, 0x0

    if-ne v6, v10, :cond_3b8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3b0

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v6, v1, LG0/q;->Z:Ljava/lang/Object;

    check-cast v6, LG4/a;

    iget-object v11, v6, LG4/a;->a:LI3/y;

    iget-object v6, v6, LG4/a;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v2, LI3/y;->b:I

    :goto_85
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3ac

    iget-object v13, v2, LI3/y;->a:[B

    iget v14, v2, LI3/y;->b:I

    invoke-virtual {v11, v14, v13}, LI3/y;->L(I[B)V

    invoke-virtual {v11, v12}, LI3/y;->N(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_a0
    invoke-static {v11}, LG4/a;->c(LI3/y;)V

    invoke-virtual {v11}, LI3/y;->a()I

    move-result v13

    const-string v14, ""

    const-string v15, "{"

    const/4 v8, 0x5

    if-ge v13, v8, :cond_b1

    :goto_ae
    move-object v8, v7

    goto/16 :goto_119

    :cond_b1
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v13}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "::cue"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c0

    goto :goto_ae

    :cond_c0
    iget v8, v11, LI3/y;->b:I

    invoke-static {v11, v6}, LG4/a;->b(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c9

    goto :goto_ae

    :cond_c9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d4

    invoke-virtual {v11, v8}, LI3/y;->N(I)V

    move-object v8, v14

    goto :goto_119

    :cond_d4
    const-string v8, "("

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10b

    iget v8, v11, LI3/y;->b:I

    iget v13, v11, LI3/y;->c:I

    move/from16 v16, v4

    :goto_e2
    if-ge v8, v13, :cond_fb

    if-nez v16, :cond_fb

    iget-object v10, v11, LI3/y;->a:[B

    add-int/lit8 v16, v8, 0x1

    aget-byte v8, v10, v8

    int-to-char v8, v8

    const/16 v10, 0x29

    if-ne v8, v10, :cond_f3

    move v8, v9

    goto :goto_f4

    :cond_f3
    move v8, v4

    :goto_f4
    move/from16 v10, v16

    move/from16 v16, v8

    move v8, v10

    const/4 v10, 0x2

    goto :goto_e2

    :cond_fb
    add-int/lit8 v8, v8, -0x1

    iget v10, v11, LI3/y;->b:I

    sub-int/2addr v8, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v10}, LI3/y;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_10c

    :cond_10b
    move-object v8, v7

    :goto_10c
    invoke-static {v11, v6}, LG4/a;->b(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_119

    goto :goto_ae

    :cond_119
    :goto_119
    if-eqz v8, :cond_3a5

    invoke-static {v11, v6}, LG4/a;->b(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_127

    goto/16 :goto_3a5

    :cond_127
    new-instance v10, LG4/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LG4/b;->a:Ljava/lang/String;

    iput-object v14, v10, LG4/b;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v10, LG4/b;->c:Ljava/util/Set;

    iput-object v14, v10, LG4/b;->d:Ljava/lang/String;

    iput-object v7, v10, LG4/b;->e:Ljava/lang/String;

    iput-boolean v4, v10, LG4/b;->g:Z

    iput-boolean v4, v10, LG4/b;->i:Z

    iput v5, v10, LG4/b;->j:I

    iput v5, v10, LG4/b;->k:I

    iput v5, v10, LG4/b;->l:I

    iput v5, v10, LG4/b;->m:I

    iput v5, v10, LG4/b;->n:I

    iput v5, v10, LG4/b;->p:I

    iput-boolean v4, v10, LG4/b;->q:Z

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_151

    goto :goto_1b7

    :cond_151
    const/16 v13, 0x5b

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_176

    sget-object v14, LG4/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_172

    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v10, LG4/b;->d:Ljava/lang/String;

    :cond_172
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_176
    sget-object v13, LI3/M;->a:Ljava/lang/String;

    const-string v13, "\\."

    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v13, v8, v4

    const/16 v14, 0x23

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v5, :cond_197

    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v10, LG4/b;->b:Ljava/lang/String;

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, LG4/b;->a:Ljava/lang/String;

    goto :goto_199

    :cond_197
    iput-object v13, v10, LG4/b;->b:Ljava/lang/String;

    :goto_199
    array-length v13, v8

    if-le v13, v9, :cond_1b7

    array-length v13, v8

    array-length v14, v8

    if-gt v13, v14, :cond_1a2

    move v14, v9

    goto :goto_1a3

    :cond_1a2
    move v14, v4

    :goto_1a3
    invoke-static {v14}, Lu9/b;->f(Z)V

    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v13, Ljava/util/HashSet;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v13, v10, LG4/b;->c:Ljava/util/Set;

    :cond_1b7
    :goto_1b7
    move v8, v4

    move-object v13, v7

    :goto_1b9
    const-string v14, "}"

    if-nez v8, :cond_391

    iget v8, v11, LI3/y;->b:I

    invoke-static {v11, v6}, LG4/a;->b(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1ce

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1cc

    goto :goto_1ce

    :cond_1cc
    move v15, v4

    goto :goto_1cf

    :cond_1ce
    :goto_1ce
    move v15, v9

    :goto_1cf
    if-nez v15, :cond_386

    invoke-virtual {v11, v8}, LI3/y;->N(I)V

    invoke-static {v11}, LG4/a;->c(LI3/y;)V

    invoke-static {v11, v6}, LG4/a;->a(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1e3

    goto/16 :goto_386

    :cond_1e3
    const-string v4, ":"

    invoke-static {v11, v6}, LG4/a;->b(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f1

    goto/16 :goto_386

    :cond_1f1
    invoke-static {v11}, LG4/a;->c(LI3/y;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_1fa
    const-string v7, ";"

    if-nez v5, :cond_221

    iget v9, v11, LI3/y;->b:I

    invoke-static {v11, v6}, LG4/a;->b(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_208

    const/4 v1, 0x0

    goto :goto_225

    :cond_208
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_21c

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_215

    goto :goto_21c

    :cond_215
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_218
    move-object/from16 v1, p0

    const/4 v9, 0x1

    goto :goto_1fa

    :cond_21c
    :goto_21c
    invoke-virtual {v11, v9}, LI3/y;->N(I)V

    const/4 v5, 0x1

    goto :goto_218

    :cond_221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_225
    if-eqz v1, :cond_22d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_230

    :cond_22d
    :goto_22d
    const/4 v1, 0x1

    goto/16 :goto_387

    :cond_230
    iget v4, v11, LI3/y;->b:I

    invoke-static {v11, v6}, LG4/a;->b(LI3/y;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23d

    goto :goto_246

    :cond_23d
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22d

    invoke-virtual {v11, v4}, LI3/y;->N(I)V

    :goto_246
    const-string v4, "color"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_259

    const/4 v4, 0x1

    invoke-static {v1, v4}, LI3/g;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v10, LG4/b;->f:I

    iput-boolean v4, v10, LG4/b;->g:Z

    goto/16 :goto_2fa

    :cond_259
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26c

    invoke-static {v1, v4}, LI3/g;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v10, LG4/b;->h:I

    iput-boolean v4, v10, LG4/b;->i:Z

    goto/16 :goto_2fa

    :cond_26c
    const-string v5, "ruby-position"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28f

    const-string v5, "over"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_280

    iput v4, v10, LG4/b;->p:I

    goto/16 :goto_2fa

    :cond_280
    const-string v4, "under"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22d

    const/4 v1, 0x2

    iput v1, v10, LG4/b;->p:I

    move v5, v1

    const/4 v1, 0x1

    goto/16 :goto_388

    :cond_28f
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2af

    const-string v4, "all"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2aa

    const-string v4, "digits"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a8

    goto :goto_2aa

    :cond_2a8
    const/4 v1, 0x0

    goto :goto_2ab

    :cond_2aa
    :goto_2aa
    const/4 v1, 0x1

    :goto_2ab
    iput-boolean v1, v10, LG4/b;->q:Z

    goto/16 :goto_22d

    :cond_2af
    const-string v4, "text-decoration"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c3

    const-string v4, "underline"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22d

    const/4 v4, 0x1

    iput v4, v10, LG4/b;->k:I

    goto :goto_2fa

    :cond_2c3
    const-string v4, "font-family"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d3

    invoke-static {v1}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LG4/b;->e:Ljava/lang/String;

    goto/16 :goto_22d

    :cond_2d3
    const-string v4, "font-weight"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e7

    const-string v4, "bold"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22d

    const/4 v4, 0x1

    iput v4, v10, LG4/b;->l:I

    goto :goto_2fa

    :cond_2e7
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2fd

    const-string v5, "italic"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2fa

    iput v4, v10, LG4/b;->m:I

    :cond_2fa
    :goto_2fa
    move v1, v4

    goto/16 :goto_387

    :cond_2fd
    const-string v4, "font-size"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22d

    sget-object v4, LG4/a;->d:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_32f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22d

    :cond_32f
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_40e

    :goto_33e
    const/4 v1, -0x1

    goto :goto_360

    :sswitch_340
    const-string v1, "px"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_349

    goto :goto_33e

    :cond_349
    const/4 v1, 0x2

    goto :goto_360

    :sswitch_34b
    const-string v1, "em"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_354

    goto :goto_33e

    :cond_354
    const/4 v1, 0x1

    goto :goto_360

    :sswitch_356
    const-string v1, "%"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35f

    goto :goto_33e

    :cond_35f
    const/4 v1, 0x0

    :goto_360
    packed-switch v1, :pswitch_data_41c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_369
    const/4 v1, 0x1

    iput v1, v10, LG4/b;->n:I

    const/4 v5, 0x2

    goto :goto_378

    :pswitch_36e
    const/4 v1, 0x1

    const/4 v5, 0x2

    iput v5, v10, LG4/b;->n:I

    goto :goto_378

    :pswitch_373
    const/4 v1, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x3

    iput v7, v10, LG4/b;->n:I

    :goto_378
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v10, LG4/b;->o:F

    goto :goto_388

    :cond_386
    :goto_386
    move v1, v9

    :goto_387
    const/4 v5, 0x2

    :goto_388
    move v9, v1

    move v8, v15

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_1b9

    :cond_391
    move v1, v9

    const/4 v5, 0x2

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39c

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39c
    move v9, v1

    move v10, v5

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_a0

    :cond_3a5
    :goto_3a5
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3a8
    :goto_3a8
    move-object/from16 v1, p0

    goto/16 :goto_2c

    :cond_3ac
    move-object/from16 v1, p0

    goto/16 :goto_85

    :cond_3b0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b8
    const/4 v7, 0x3

    if-ne v6, v7, :cond_3a8

    sget-object v1, LG4/i;->a:Ljava/util/regex/Pattern;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3c7

    const/4 v7, 0x0

    goto :goto_3f3

    :cond_3c7
    sget-object v5, LG4/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3d9

    const/4 v7, 0x0

    invoke-static {v7, v6, v2, v0}, LG4/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LI3/y;Ljava/util/ArrayList;)LG4/c;

    move-result-object v7

    goto :goto_3f3

    :cond_3d9
    const/4 v7, 0x0

    invoke-virtual {v2, v1}, LI3/y;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e1

    goto :goto_3f3

    :cond_3e1
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3f3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v2, v0}, LG4/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LI3/y;Ljava/util/ArrayList;)LG4/c;

    move-result-object v7

    :cond_3f3
    :goto_3f3
    if-eqz v7, :cond_3a8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a8

    :cond_3f9
    new-instance v0, LA8/l;

    invoke-direct {v0, v3}, LA8/l;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Lv8/A2;->e(Lx4/d;Lx4/k;LI3/i;)V

    return-void

    :catch_406
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :sswitch_data_40e
    .sparse-switch
        0x25 -> :sswitch_356
        0xca8 -> :sswitch_34b
        0xe08 -> :sswitch_340
    .end sparse-switch

    :pswitch_data_41c
    .packed-switch 0x0
        :pswitch_373
        :pswitch_36e
        :pswitch_369
    .end packed-switch
.end method

.method public h(LDi/x;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    if-nez v0, :cond_7

    return-object p1

    :cond_7
    new-instance v1, LDi/m;

    invoke-direct {v1, v0, p1}, LDi/m;-><init>(Ljava/util/concurrent/Executor;LDi/e;)V

    return-object v1
.end method

.method public i()Ljava/lang/reflect/Type;
    .registers 2

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public j(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget v0, p0, LG0/q;->X:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-interface {v0, p1}, LI3/c;->j(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v0, LK4/d2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK4/d2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LB9/F;->X:LB9/F;

    invoke-static {p1, v0, v1}, LB9/O;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;

    move-result-object p1

    return-object p1

    :pswitch_1a
    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LA8/l;

    if-eqz v0, :cond_38

    iget-object v0, v0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, LA8/l;

    iget-object p1, p1, LA8/l;->i0:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_48

    :cond_38
    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-interface {v0, p1}, LI3/c;->j(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, LA8/l;

    invoke-direct {v1, p1, v0}, LA8/l;-><init>(Landroid/net/Uri;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    move-object p1, v0

    :goto_48
    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x1a
        :pswitch_1a
    .end packed-switch
.end method

.method public k(Landroid/view/View;[F)V
    .registers 3

    invoke-static {p2}, Lp1/L;->d([F)V

    invoke-virtual {p0, p1, p2}, LG0/q;->B(Landroid/view/View;[F)V

    return-void
.end method

.method public l(LF3/T;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget v0, p0, LG0/q;->X:I

    packed-switch v0, :pswitch_data_62

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-interface {v0, p1}, LI3/c;->l(LF3/T;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    if-nez p1, :cond_11

    const/4 p1, 0x0

    goto :goto_1d

    :cond_11
    new-instance v0, LK4/d2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK4/d2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LB9/F;->X:LB9/F;

    invoke-static {p1, v0, v1}, LB9/O;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;

    move-result-object p1

    :goto_1d
    return-object p1

    :pswitch_1e
    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LA8/l;

    if-eqz v0, :cond_4c

    iget-object v1, v0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_32

    iget-object v2, p1, LF3/T;->n:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_32
    iget-object v0, v0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_4c

    iget-object v1, p1, LF3/T;->k:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_40
    iget-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, LA8/l;

    iget-object p1, p1, LA8/l;->i0:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_60

    :cond_4c
    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-interface {v0, p1}, LI3/c;->l(LF3/T;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-nez v0, :cond_58

    const/4 p1, 0x0

    goto :goto_60

    :cond_58
    new-instance v1, LA8/l;

    invoke-direct {v1, p1, v0}, LA8/l;-><init>(LF3/T;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    move-object p1, v0

    :goto_60
    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x1a
        :pswitch_1e
    .end packed-switch
.end method

.method public m([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget v0, p0, LG0/q;->X:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-interface {v0, p1}, LI3/c;->m([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v0, LK4/d2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK4/d2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LB9/F;->X:LB9/F;

    invoke-static {p1, v0, v1}, LB9/O;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;

    move-result-object p1

    return-object p1

    :pswitch_1a
    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LA8/l;

    if-eqz v0, :cond_38

    iget-object v0, v0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_38

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, LA8/l;

    iget-object p1, p1, LA8/l;->i0:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_48

    :cond_38
    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-interface {v0, p1}, LI3/c;->m([B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, LA8/l;

    invoke-direct {v1, p1, v0}, LA8/l;-><init>([BLcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    move-object p1, v0

    :goto_48
    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x1a
        :pswitch_1a
    .end packed-switch
.end method

.method public n(Ljava/util/concurrent/Executor;LH/g0;)V
    .registers 7

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/a0;

    if-eqz v1, :cond_17

    iget-object v2, v1, LH/a0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_17
    new-instance v2, LH/a0;

    move-object v3, p2

    check-cast v3, LI6/G;

    invoke-direct {v2, p1, v3}, LH/a0;-><init>(Ljava/util/concurrent/Executor;LI6/G;)V

    iget-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object p1

    new-instance p2, LC/e;

    const/4 v3, 0x5

    invoke-direct {p2, p0, v1, v2, v3}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LJ/c;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_35

    throw p1
.end method

.method public o(La4/o;J)La4/g;
    .registers 20

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, La4/o;->getPosition()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, La4/o;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v2, LI3/y;

    invoke-virtual {v2, v1}, LI3/y;->K(I)V

    iget-object v3, v2, LI3/y;->a:[B

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v4, v1}, La4/o;->p([BII)V

    const/4 v1, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move v7, v1

    move-wide v10, v3

    :goto_29
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_120

    iget-object v8, v2, LI3/y;->a:[B

    iget v12, v2, LI3/y;->b:I

    invoke-static {v12, v8}, LH4/z;->a(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_41

    invoke-virtual {v2, v12}, LI3/y;->O(I)V

    goto :goto_29

    :cond_41
    invoke-virtual {v2, v9}, LI3/y;->O(I)V

    invoke-static {v2}, LH4/A;->c(LI3/y;)J

    move-result-wide v14

    cmp-long v1, v14, v3

    if-eqz v1, :cond_92

    iget-object v1, v0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v1, LI3/K;

    invoke-virtual {v1, v14, v15}, LI3/K;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_73

    cmp-long v1, v10, v3

    if-nez v1, :cond_64

    new-instance v1, La4/g;

    const/4 v2, -0x1

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, La4/g;-><init>(IJJ)V

    return-object v1

    :cond_64
    int-to-long v1, v7

    add-long v11, v5, v1

    new-instance v7, La4/g;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, La4/g;-><init>(IJJ)V

    return-object v7

    :cond_73
    move-wide v7, v14

    const-wide/32 v10, 0x186a0

    add-long v14, v7, v10

    cmp-long v1, v14, p2

    if-lez v1, :cond_8e

    iget v1, v2, LI3/y;->b:I

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v7, La4/g;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, La4/g;-><init>(IJJ)V

    return-object v7

    :cond_8e
    iget v1, v2, LI3/y;->b:I

    move-wide v10, v7

    move v7, v1

    :cond_92
    iget v1, v2, LI3/y;->c:I

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_a1

    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    goto/16 :goto_11c

    :cond_a1
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->A()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v14

    if-ge v14, v8, :cond_b6

    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    goto :goto_11c

    :cond_b6
    invoke-virtual {v2, v8}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v8

    if-ge v8, v9, :cond_c3

    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    goto :goto_11c

    :cond_c3
    iget-object v8, v2, LI3/y;->a:[B

    iget v14, v2, LI3/y;->b:I

    invoke-static {v14, v8}, LH4/z;->a(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_e3

    invoke-virtual {v2, v9}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->H()I

    move-result v8

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v14

    if-ge v14, v8, :cond_e0

    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    goto :goto_11c

    :cond_e0
    invoke-virtual {v2, v8}, LI3/y;->O(I)V

    :cond_e3
    :goto_e3
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v8

    if-lt v8, v9, :cond_11c

    iget-object v8, v2, LI3/y;->a:[B

    iget v14, v2, LI3/y;->b:I

    invoke-static {v14, v8}, LH4/z;->a(I[B)I

    move-result v8

    if-eq v8, v13, :cond_11c

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_f8

    goto :goto_11c

    :cond_f8
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_fd

    goto :goto_11c

    :cond_fd
    invoke-virtual {v2, v9}, LI3/y;->O(I)V

    invoke-virtual {v2}, LI3/y;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_10b

    invoke-virtual {v2, v1}, LI3/y;->N(I)V

    goto :goto_11c

    :cond_10b
    invoke-virtual {v2}, LI3/y;->H()I

    move-result v8

    iget v14, v2, LI3/y;->c:I

    iget v15, v2, LI3/y;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, LI3/y;->N(I)V

    goto :goto_e3

    :cond_11c
    :goto_11c
    iget v1, v2, LI3/y;->b:I

    goto/16 :goto_29

    :cond_120
    cmp-long v2, v10, v3

    if-eqz v2, :cond_12e

    int-to-long v1, v1

    add-long v12, v5, v1

    new-instance v8, La4/g;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, La4/g;-><init>(IJJ)V

    return-object v8

    :cond_12e
    sget-object v1, La4/g;->d:La4/g;

    return-object v1
.end method

.method public onComplete()V
    .registers 2

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 12

    iget v0, p0, LG0/q;->X:I

    sparse-switch v0, :sswitch_data_98

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1, v0}, Lu8/F6;->f(ZLjava/lang/String;)V

    return-void

    :sswitch_14
    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void

    :sswitch_1c
    iget-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, LA8/b1;

    invoke-virtual {p1}, LA8/D;->O2()V

    iget-object v0, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1}, LA8/i0;->U2()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v2, LA8/J1;

    iget v3, v2, LA8/J1;->Z:I

    iget-wide v4, v2, LA8/J1;->Y:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v0, LA8/t0;->j0:LA8/i0;

    invoke-static {v3}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    new-array v4, v4, [I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    new-array v5, v5, [J

    const/4 v6, 0x0

    move v7, v6

    :goto_52
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_6d

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    aput v8, v4, v7

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_52

    :cond_6d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v7, "uriSources"

    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v4, "uriTimestamps"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v3, v3, LA8/i0;->t0:LA4/b;

    invoke-virtual {v3, v1}, LA4/b;->m0(Landroid/os/Bundle;)V

    iput-boolean v6, p1, LA8/b1;->o0:Z

    const/4 v1, 0x1

    iput v1, p1, LA8/b1;->p0:I

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    iget-object v1, v2, LA8/J1;->X:Ljava/lang/String;

    const-string v2, "Successfully registered trigger URI"

    invoke-virtual {v0, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LA8/b1;->n3()V

    return-void

    :sswitch_data_98
    .sparse-switch
        0x2 -> :sswitch_1c
        0x7 -> :sswitch_14
    .end sparse-switch
.end method

.method public p(Lbi/n;LXh/C;)V
    .registers 4

    iget-object p1, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast p1, LDi/h;

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LDi/x;

    :try_start_8
    invoke-virtual {v0, p2}, LDi/x;->c(LXh/C;)LDi/O;

    move-result-object p2
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_18

    :try_start_c
    invoke-interface {p1, v0, p2}, LDi/h;->u(LDi/e;LDi/O;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p1

    invoke-static {p1}, LDi/W;->r(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_18
    move-exception p2

    invoke-static {p2}, LDi/W;->r(Ljava/lang/Throwable;)V

    :try_start_1c
    invoke-interface {p1, v0, p2}, LDi/h;->z(LDi/e;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_27

    :catchall_20
    move-exception p1

    invoke-static {p1}, LDi/W;->r(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_27
    return-void
.end method

.method public q()V
    .registers 4

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LI3/y;

    sget-object v1, LI3/M;->b:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, LI3/y;->L(I[B)V

    return-void
.end method

.method public r(LH/g0;)V
    .registers 6

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH/a0;

    if-eqz p1, :cond_28

    iget-object v1, p1, LH/a0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lu8/r5;->f()LJ/c;

    move-result-object v1

    new-instance v2, LAd/l;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, p1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LJ/c;->execute(Ljava/lang/Runnable;)V

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_26

    throw p1
.end method

.method public s()LK3/h;
    .registers 4

    new-instance v0, LK3/o;

    iget-object v1, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v2, LK3/p;

    invoke-virtual {v2}, LK3/p;->s()LK3/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LK3/o;-><init>(Landroid/content/Context;LK3/h;)V

    return-object v0
.end method

.method public t()V
    .registers 7

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LS0/e;

    sget-object v1, LI1/q0;->Y:LI1/q0;

    invoke-virtual {v0, v1}, LS0/e;->r(Ljava/util/Comparator;)V

    iget v1, v0, LS0/e;->Z:I

    iget-object v2, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v2, [LI1/H;

    if-eqz v2, :cond_14

    array-length v3, v2

    if-ge v3, v1, :cond_1c

    :cond_14
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LI1/H;

    :cond_1c
    const/4 v3, 0x0

    iput-object v3, p0, LG0/q;->Z:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v1, :cond_2b

    iget-object v5, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2b
    invoke-virtual {v0}, LS0/e;->h()V

    add-int/lit8 v1, v1, -0x1

    :goto_30
    const/4 v0, -0x1

    if-ge v0, v1, :cond_44

    aget-object v0, v2, v1

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-boolean v4, v0, LI1/H;->T0:Z

    if-eqz v4, :cond_3f

    invoke-static {v0}, LG0/q;->u(LI1/H;)V

    :cond_3f
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_30

    :cond_44
    iput-object v2, p0, LG0/q;->Z:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LG0/q;->X:I

    sparse-switch v0, :sswitch_data_18

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :sswitch_f
    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LB9/A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_18
    .sparse-switch
        0x4 -> :sswitch_f
        0xb -> :sswitch_a
    .end sparse-switch
.end method

.method public v()Landroid/view/inputmethod/InputMethodManager;
    .registers 2

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public w()LG1/V;
    .registers 2

    iget-object v0, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/V;

    return-object v0
.end method

.method public x(LH6/b;)Ljava/lang/Object;
    .registers 2

    iget-object p1, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p1, Lt6/E;

    return-object p1
.end method

.method public y(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, LH6/b;

    iput p1, v0, LH6/b;->a:F

    iput p2, v0, LH6/b;->b:F

    iput-object p3, v0, LH6/b;->f:Ljava/lang/Object;

    iput-object p4, v0, LH6/b;->g:Ljava/lang/Object;

    iput p5, v0, LH6/b;->c:F

    iput p6, v0, LH6/b;->d:F

    iput p7, v0, LH6/b;->e:F

    invoke-virtual {p0, v0}, LG0/q;->x(LH6/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 13

    :try_start_0
    iget-object v0, p0, LG0/q;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/k3;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/k3;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, LG0/q;->Z:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    if-eqz p2, :cond_23

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string p3, "Event interceptor threw exception"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    return-void
.end method
