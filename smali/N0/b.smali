###### Class n0.AbstractC4373b (n0.b)
.class public abstract Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Ln0/b;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(LT1/g;)LJ1/g0;
    .registers 22

    move-object/from16 v0, p0

    new-instance v1, LJ1/g0;

    iget-object v2, v0, LT1/g;->Z:Ljava/util/ArrayList;

    sget-object v3, LQf/s;->X:LQf/s;

    if-nez v2, :cond_c

    move-object v4, v3

    goto :goto_d

    :cond_c
    move-object v4, v2

    :goto_d
    iget-object v0, v0, LT1/g;->Y:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto/16 :goto_195

    :cond_17
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LRg/o;

    const/16 v5, 0x1a

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, LRg/o;-><init>(IZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, LRg/o;->Y:Ljava/lang/Object;

    if-nez v2, :cond_2d

    move-object v2, v3

    :cond_2d
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v3, :cond_193

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/e;

    iget-object v8, v7, LT1/e;->a:Ljava/lang/Object;

    check-cast v8, LT1/G;

    iget v9, v7, LT1/e;->b:I

    iget v7, v7, LT1/e;->c:I

    iget-object v10, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, LRg/o;->Y:Ljava/lang/Object;

    iget-object v10, v8, LT1/G;->a:Lf2/o;

    iget-wide v11, v8, LT1/G;->l:J

    iget-wide v13, v8, LT1/G;->h:J

    move v15, v6

    iget-wide v5, v8, LT1/G;->b:J

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-interface {v10}, Lf2/o;->b()J

    move-result-wide v2

    move/from16 v18, v9

    sget-wide v9, Lp1/w;->m:J

    invoke-static {v2, v3, v9, v10}, Lp1/w;->c(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_81

    invoke-virtual {v0, v3}, LRg/o;->m(B)V

    iget-object v2, v8, LT1/G;->a:Lf2/o;

    move-object/from16 v19, v4

    invoke-interface {v2}, Lf2/o;->b()J

    move-result-wide v3

    iget-object v2, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_83

    :cond_81
    move-object/from16 v19, v4

    :goto_83
    sget-wide v2, Lh2/o;->c:J

    invoke-static {v5, v6, v2, v3}, Lh2/o;->a(JJ)Z

    move-result v4

    move/from16 v20, v4

    const/4 v4, 0x2

    if-nez v20, :cond_94

    invoke-virtual {v0, v4}, LRg/o;->m(B)V

    invoke-virtual {v0, v5, v6}, LRg/o;->p(J)V

    :cond_94
    iget-object v5, v8, LT1/G;->c:LX1/I;

    const/4 v6, 0x3

    if-eqz v5, :cond_a5

    invoke-virtual {v0, v6}, LRg/o;->m(B)V

    iget v5, v5, LX1/I;->X:I

    iget-object v6, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_a5
    iget-object v5, v8, LT1/G;->d:LX1/C;

    if-eqz v5, :cond_ba

    iget v5, v5, LX1/C;->a:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LRg/o;->m(B)V

    if-nez v5, :cond_b3

    :cond_b1
    const/4 v6, 0x0

    goto :goto_b7

    :cond_b3
    const/4 v6, 0x1

    if-ne v5, v6, :cond_b1

    const/4 v6, 0x1

    :goto_b7
    invoke-virtual {v0, v6}, LRg/o;->m(B)V

    :cond_ba
    iget-object v5, v8, LT1/G;->e:LX1/D;

    if-eqz v5, :cond_d9

    iget v5, v5, LX1/D;->a:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LRg/o;->m(B)V

    if-nez v5, :cond_c8

    :cond_c6
    const/4 v4, 0x0

    goto :goto_d6

    :cond_c8
    const v6, 0xffff

    if-ne v5, v6, :cond_cf

    const/4 v4, 0x1

    goto :goto_d6

    :cond_cf
    const/4 v6, 0x1

    if-ne v5, v6, :cond_d3

    goto :goto_d6

    :cond_d3
    if-ne v5, v4, :cond_c6

    const/4 v4, 0x3

    :goto_d6
    invoke-virtual {v0, v4}, LRg/o;->m(B)V

    :cond_d9
    iget-object v4, v8, LT1/G;->g:Ljava/lang/String;

    if-eqz v4, :cond_e8

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, LRg/o;->m(B)V

    iget-object v5, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v5, Landroid/os/Parcel;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e8
    invoke-static {v13, v14, v2, v3}, Lh2/o;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f5

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, LRg/o;->m(B)V

    invoke-virtual {v0, v13, v14}, LRg/o;->p(J)V

    :cond_f5
    iget-object v2, v8, LT1/G;->i:Lf2/a;

    if-eqz v2, :cond_103

    iget v2, v2, Lf2/a;->a:F

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LRg/o;->m(B)V

    invoke-virtual {v0, v2}, LRg/o;->n(F)V

    :cond_103
    iget-object v2, v8, LT1/G;->j:Lf2/p;

    if-eqz v2, :cond_116

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, LRg/o;->m(B)V

    iget v3, v2, Lf2/p;->a:F

    invoke-virtual {v0, v3}, LRg/o;->n(F)V

    iget v2, v2, Lf2/p;->b:F

    invoke-virtual {v0, v2}, LRg/o;->n(F)V

    :cond_116
    invoke-static {v11, v12, v9, v10}, Lp1/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_128

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, LRg/o;->m(B)V

    iget-object v2, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_128
    iget-object v2, v8, LT1/G;->m:Lf2/l;

    if-eqz v2, :cond_13a

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, LRg/o;->m(B)V

    iget v2, v2, Lf2/l;->a:I

    iget-object v3, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcel;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13a
    iget-object v2, v8, LT1/G;->n:Lp1/Y;

    if-eqz v2, :cond_16d

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LRg/o;->m(B)V

    iget-wide v3, v2, Lp1/Y;->a:J

    iget-object v5, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v5, Landroid/os/Parcel;

    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, v2, Lp1/Y;->b:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v5}, LRg/o;->n(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, LRg/o;->n(F)V

    iget v2, v2, Lp1/Y;->c:F

    invoke-virtual {v0, v2}, LRg/o;->n(F)V

    :cond_16d
    new-instance v2, Landroid/text/Annotation;

    iget-object v3, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v3, Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x21

    move/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v2, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object v4, v5

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_35

    :cond_193
    move-object v5, v4

    move-object v0, v5

    :goto_195
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v1, v0}, LJ1/g0;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
