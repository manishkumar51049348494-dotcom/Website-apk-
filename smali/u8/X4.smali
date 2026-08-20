###### Class u8.X4 (u8.X4)
.class public abstract Lu8/X4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc7/o;LI0/j;)LI0/z;
    .registers 6

    invoke-virtual {p0}, Lc7/o;->s()LI0/k;

    move-result-object v0

    iget-object p0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast p0, LF3/o;

    sget-object v1, LI0/k;->X:LI0/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_10

    move v0, v3

    goto :goto_11

    :cond_10
    move v0, v2

    :goto_11
    new-instance v1, LI0/z;

    invoke-static {p0, v0, v3, p1}, Lu8/X4;->c(LF3/o;ZZLI0/j;)LI0/y;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Lu8/X4;->c(LF3/o;ZZLI0/j;)LI0/y;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, LI0/z;-><init>(LI0/y;LI0/y;Z)V

    return-object v1
.end method

.method public static final b(Lc7/o;LF3/o;LI0/y;)LI0/y;
    .registers 16

    iget v0, p1, LF3/o;->c:I

    iget v1, p1, LF3/o;->b:I

    iget-boolean v2, p0, Lc7/o;->Y:Z

    if-eqz v2, :cond_a

    move v5, v1

    goto :goto_b

    :cond_a
    move v5, v0

    :goto_b
    iget-object v3, p1, LF3/o;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LT1/L;

    iget v10, p1, LF3/o;->d:I

    sget-object v11, LPf/j;->Z:LPf/j;

    new-instance v3, Lei/k;

    invoke-direct {v3, p1, v5}, Lei/k;-><init>(LF3/o;I)V

    invoke-static {v11, v3}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v8

    if-eqz v2, :cond_21

    move v6, v0

    goto :goto_22

    :cond_21
    move v6, v1

    :goto_22
    new-instance v3, LI0/B;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LI0/B;-><init>(LF3/o;IILc7/o;LPf/i;)V

    invoke-static {v11, v3}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, LI0/y;->c:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_3c

    invoke-interface {p0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/y;

    return-object p0

    :cond_3c
    if-ne v5, v10, :cond_3f

    return-object p2

    :cond_3f
    iget-object p1, v9, LT1/L;->b:LT1/o;

    invoke-virtual {p1, v10}, LT1/o;->d(I)I

    move-result p1

    invoke-interface {v8}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_58

    invoke-interface {p0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/y;

    return-object p0

    :cond_58
    iget p1, p2, LI0/y;->b:I

    invoke-virtual {v9, p1}, LT1/L;->i(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_62

    goto :goto_80

    :cond_62
    if-ne v5, v10, :cond_65

    goto :goto_9f

    :cond_65
    if-ge v1, v0, :cond_6a

    sget-object p2, LI0/k;->Y:LI0/k;

    goto :goto_71

    :cond_6a
    if-le v1, v0, :cond_6f

    sget-object p2, LI0/k;->X:LI0/k;

    goto :goto_71

    :cond_6f
    sget-object p2, LI0/k;->Z:LI0/k;

    :goto_71
    sget-object v0, LI0/k;->X:LI0/k;

    if-ne p2, v0, :cond_77

    const/4 p2, 0x1

    goto :goto_78

    :cond_77
    const/4 p2, 0x0

    :goto_78
    xor-int/2addr p2, v2

    if-eqz p2, :cond_7e

    if-ge v5, v10, :cond_9f

    goto :goto_80

    :cond_7e
    if-le v5, v10, :cond_9f

    :goto_80
    sget p2, LT1/N;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_98

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_93

    goto :goto_98

    :cond_93
    invoke-virtual {v4, v5}, LF3/o;->a(I)LI0/y;

    move-result-object p0

    return-object p0

    :cond_98
    :goto_98
    invoke-interface {p0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/y;

    return-object p0

    :cond_9f
    :goto_9f
    invoke-virtual {v4, v5}, LF3/o;->a(I)LI0/y;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LF3/o;ZZLI0/j;)LI0/y;
    .registers 6

    if-eqz p2, :cond_5

    iget v0, p0, LF3/o;->b:I

    goto :goto_7

    :cond_5
    iget v0, p0, LF3/o;->c:I

    :goto_7
    invoke-interface {p3, p0, v0}, LI0/j;->a(LF3/o;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_16

    sget p1, LT1/N;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_14
    long-to-int p1, p1

    goto :goto_1f

    :cond_16
    sget p1, LT1/N;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_14

    :goto_1f
    invoke-virtual {p0, p1}, LF3/o;->a(I)LI0/y;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LI0/y;LF3/o;I)LI0/y;
    .registers 5

    iget-object p1, p1, LF3/o;->e:Ljava/lang/Object;

    check-cast p1, LT1/L;

    invoke-virtual {p1, p2}, LT1/L;->a(I)Lf2/j;

    move-result-object p1

    iget-wide v0, p0, LI0/y;->c:J

    new-instance p0, LI0/y;

    invoke-direct {p0, p1, p2, v0, v1}, LI0/y;-><init>(Lf2/j;IJ)V

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj/h;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lj/f;

    if-eqz v0, :cond_7

    const-string p0, "image/*"

    return-object p0

    :cond_7
    instance-of v0, p0, Lj/g;

    if-eqz v0, :cond_e

    const-string p0, "video/*"

    return-object p0

    :cond_e
    instance-of p0, p0, Lj/e;

    if-eqz p0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method

###### Class I0.B (I0.B)
.class public final synthetic LI0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:LF3/o;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Lc7/o;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF3/o;IILc7/o;LPf/i;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/B;->X:LF3/o;

    iput p2, p0, LI0/B;->Y:I

    iput p3, p0, LI0/B;->Z:I

    iput-object p4, p0, LI0/B;->i0:Lc7/o;

    iput-object p5, p0, LI0/B;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, LI0/B;->X:LF3/o;

    iget-object v2, v1, LF3/o;->e:Ljava/lang/Object;

    check-cast v2, LT1/L;

    iget-object v3, v0, LI0/B;->j0:Ljava/lang/Object;

    invoke-interface {v3}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, LI0/B;->i0:Lc7/o;

    iget-boolean v5, v4, Lc7/o;->Y:Z

    invoke-virtual {v4}, Lc7/o;->s()LI0/k;

    move-result-object v4

    sget-object v6, LI0/k;->X:LI0/k;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, v6, :cond_24

    move v4, v8

    goto :goto_25

    :cond_24
    move v4, v7

    :goto_25
    iget v6, v0, LI0/B;->Y:I

    invoke-virtual {v2, v6}, LT1/L;->i(I)J

    move-result-wide v9

    iget-object v11, v2, LT1/L;->b:LT1/o;

    sget v12, LT1/N;->c:I

    const/16 v12, 0x20

    shr-long v12, v9, v12

    long-to-int v12, v12

    invoke-virtual {v11, v12}, LT1/o;->d(I)I

    move-result v13

    iget v14, v11, LT1/o;->f:I

    if-ne v13, v3, :cond_3d

    goto :goto_4a

    :cond_3d
    if-lt v3, v14, :cond_46

    add-int/lit8 v12, v14, -0x1

    invoke-virtual {v2, v12}, LT1/L;->f(I)I

    move-result v12

    goto :goto_4a

    :cond_46
    invoke-virtual {v2, v3}, LT1/L;->f(I)I

    move-result v12

    :goto_4a
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v2, v9

    invoke-virtual {v11, v2}, LT1/o;->d(I)I

    move-result v9

    if-ne v9, v3, :cond_58

    goto :goto_64

    :cond_58
    if-lt v3, v14, :cond_60

    sub-int/2addr v14, v8

    invoke-virtual {v11, v14, v7}, LT1/o;->c(IZ)I

    move-result v2

    goto :goto_64

    :cond_60
    invoke-virtual {v11, v3, v7}, LT1/o;->c(IZ)I

    move-result v2

    :goto_64
    iget v3, v0, LI0/B;->Z:I

    if-ne v12, v3, :cond_6d

    invoke-virtual {v1, v2}, LF3/o;->a(I)LI0/y;

    move-result-object v1

    return-object v1

    :cond_6d
    if-ne v2, v3, :cond_74

    invoke-virtual {v1, v12}, LF3/o;->a(I)LI0/y;

    move-result-object v1

    return-object v1

    :cond_74
    xor-int v3, v5, v4

    if-eqz v3, :cond_7b

    if-gt v6, v2, :cond_7d

    goto :goto_7e

    :cond_7b
    if-lt v6, v12, :cond_7e

    :cond_7d
    move v12, v2

    :cond_7e
    :goto_7e
    invoke-virtual {v1, v12}, LF3/o;->a(I)LI0/y;

    move-result-object v1

    return-object v1
.end method
