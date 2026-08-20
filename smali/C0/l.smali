###### Class c0.C2142l (c0.l)
.class public final Lc0/l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:[LG1/i0;

.field public final synthetic Y:Lc0/m;

.field public final synthetic Z:I

.field public final synthetic i0:I


# direct methods
.method public constructor <init>([LG1/i0;Lc0/m;II)V
    .registers 5

    iput-object p1, p0, Lc0/l;->X:[LG1/i0;

    iput-object p2, p0, Lc0/l;->Y:Lc0/m;

    iput p3, p0, Lc0/l;->Z:I

    iput p4, p0, Lc0/l;->i0:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LG1/h0;

    iget-object v2, v0, Lc0/l;->X:[LG1/i0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_46

    aget-object v5, v2, v4

    if-eqz v5, :cond_43

    iget-object v6, v0, Lc0/l;->Y:Lc0/m;

    iget-object v6, v6, Lc0/m;->a:Lc0/v;

    iget-object v7, v6, Lc0/v;->b:Li1/e;

    iget v6, v5, LG1/i0;->X:I

    iget v8, v5, LG1/i0;->Y:I

    int-to-long v9, v6

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    int-to-long v11, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v8, v9, v11

    iget v10, v0, Lc0/l;->Z:I

    int-to-long v10, v10

    shl-long/2addr v10, v6

    iget v12, v0, Lc0/l;->i0:I

    move v15, v6

    move-object/from16 p1, v7

    int-to-long v6, v12

    and-long/2addr v6, v13

    or-long/2addr v10, v6

    sget-object v12, Lh2/m;->X:Lh2/m;

    move-object/from16 v7, p1

    invoke-interface/range {v7 .. v12}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v6

    shr-long v8, v6, v15

    long-to-int v8, v8

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v1, v5, v8, v6}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    :cond_43
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_46
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
