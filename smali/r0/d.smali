###### Class R0.C1420d (R0.d)
.class public final LR0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/g;
.implements LR0/P0;


# static fields
.field public static final Y:LN3/c;

.field public static final synthetic Z:LR0/d;

.field public static final i0:LR0/d;

.field public static final j0:LR0/d;

.field public static final k0:LR0/d;

.field public static final l0:LR0/d;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LN3/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    sput-object v0, LR0/d;->Y:LN3/c;

    new-instance v0, LR0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    sput-object v0, LR0/d;->Z:LR0/d;

    new-instance v0, LR0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    sput-object v0, LR0/d;->i0:LR0/d;

    new-instance v0, LR0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    sput-object v0, LR0/d;->j0:LR0/d;

    new-instance v0, LR0/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    sput-object v0, LR0/d;->k0:LR0/d;

    new-instance v0, LR0/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LR0/d;-><init>(I)V

    sput-object v0, LR0/d;->l0:LR0/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LR0/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(LR0/d;)V
    .registers 10

    sget-object v0, LR0/C0;->z:LHh/i0;

    :cond_2
    sget-object v0, LR0/C0;->z:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW0/e;

    move-object v2, v1

    check-cast v2, LZ0/b;

    iget-object v3, v2, LZ0/b;->Z:LY0/c;

    invoke-virtual {v3, p0}, LY0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/a;

    if-nez v4, :cond_18

    goto :goto_7a

    :cond_18
    iget-object v5, v4, LZ0/a;->a:Ljava/lang/Object;

    iget-object v4, v4, LZ0/a;->b:Ljava/lang/Object;

    iget-object v6, v3, LY0/c;->X:LY0/l;

    const/4 v7, 0x0

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_27

    :cond_26
    move v8, v7

    :goto_27
    invoke-virtual {v6, v8, v7, p0}, LY0/l;->v(IILjava/lang/Object;)LY0/l;

    move-result-object v7

    if-ne v6, v7, :cond_2e

    goto :goto_3d

    :cond_2e
    if-nez v7, :cond_33

    sget-object v3, LY0/c;->Z:LY0/c;

    goto :goto_3d

    :cond_33
    new-instance v6, LY0/c;

    iget v3, v3, LY0/c;->Y:I

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v6, v7, v3}, LY0/c;-><init>(LY0/l;I)V

    move-object v3, v6

    :goto_3d
    sget-object v6, La1/b;->a:La1/b;

    if-eq v5, v6, :cond_55

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v7, LZ0/a;

    new-instance v8, LZ0/a;

    iget-object v7, v7, LZ0/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v7, v4}, LZ0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v8}, LY0/c;->b(Ljava/lang/Object;LZ0/a;)LY0/c;

    move-result-object v3

    :cond_55
    if-eq v4, v6, :cond_6b

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v7, LZ0/a;

    new-instance v8, LZ0/a;

    iget-object v7, v7, LZ0/a;->b:Ljava/lang/Object;

    invoke-direct {v8, v5, v7}, LZ0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, LY0/c;->b(Ljava/lang/Object;LZ0/a;)LY0/c;

    move-result-object v3

    :cond_6b
    if-eq v5, v6, :cond_70

    iget-object v7, v2, LZ0/b;->X:Ljava/lang/Object;

    goto :goto_71

    :cond_70
    move-object v7, v4

    :goto_71
    if-eq v4, v6, :cond_75

    iget-object v5, v2, LZ0/b;->Y:Ljava/lang/Object;

    :cond_75
    new-instance v2, LZ0/b;

    invoke-direct {v2, v7, v5, v3}, LZ0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LY0/c;)V

    :goto_7a
    if-eq v1, v2, :cond_82

    invoke-virtual {v0, v1, v2}, LHh/i0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_82
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, LR0/d;->X:I

    packed-switch v0, :pswitch_data_12

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    if-ne p1, p2, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1

    :pswitch_10
    const/4 p1, 0x0

    return p1

    :pswitch_data_12
    .packed-switch 0x2
        :pswitch_10
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LR0/d;->X:I

    packed-switch v0, :pswitch_data_16

    :pswitch_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "Empty"

    return-object v0

    :pswitch_d
    const-string v0, "StructuralEqualityPolicy"

    return-object v0

    :pswitch_10
    const-string v0, "ReferentialEqualityPolicy"

    return-object v0

    :pswitch_13
    const-string v0, "NeverEqualPolicy"

    return-object v0

    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_13
        :pswitch_10
        :pswitch_5
        :pswitch_d
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
