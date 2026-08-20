###### Class F3.r0 (F3.r0)
.class public final LF3/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:[LF3/x;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/r0;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/r0;->g:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[LF3/x;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_a

    move v0, v1

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    invoke-static {v0}, Lu9/b;->f(Z)V

    iput-object p1, p0, LF3/r0;->b:Ljava/lang/String;

    iput-object p2, p0, LF3/r0;->d:[LF3/x;

    array-length p1, p2

    iput p1, p0, LF3/r0;->a:I

    aget-object p1, p2, v2

    iget-object p1, p1, LF3/x;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    aget-object p1, p2, v2

    iget-object p1, p1, LF3/x;->n:Ljava/lang/String;

    invoke-static {p1}, LF3/W;->g(Ljava/lang/String;)I

    move-result p1

    goto :goto_2c

    :cond_28
    invoke-static {p1}, LF3/W;->g(Ljava/lang/String;)I

    move-result p1

    :goto_2c
    iput p1, p0, LF3/r0;->c:I

    aget-object p1, p2, v2

    iget-object p1, p1, LF3/x;->d:Ljava/lang/String;

    const-string v0, ""

    const-string v3, "und"

    if-eqz p1, :cond_3e

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_3e
    move-object p1, v0

    :cond_3f
    aget-object v4, p2, v2

    iget v4, v4, LF3/x;->f:I

    or-int/lit16 v4, v4, 0x4000

    :goto_45
    array-length v5, p2

    if-ge v1, v5, :cond_8a

    aget-object v5, p2, v1

    iget-object v5, v5, LF3/x;->d:Ljava/lang/String;

    if-eqz v5, :cond_54

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    :cond_54
    move-object v5, v0

    :cond_55
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_69

    aget-object p1, p2, v2

    iget-object p1, p1, LF3/x;->d:Ljava/lang/String;

    aget-object p2, p2, v1

    iget-object p2, p2, LF3/x;->d:Ljava/lang/String;

    const-string v0, "languages"

    invoke-static {v1, v0, p1, p2}, LF3/r0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_69
    aget-object v5, p2, v1

    iget v5, v5, LF3/x;->f:I

    or-int/lit16 v5, v5, 0x4000

    if-eq v4, v5, :cond_87

    aget-object p1, p2, v2

    iget p1, p1, LF3/x;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    aget-object p2, p2, v1

    iget p2, p2, LF3/x;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "role flags"

    invoke-static {v1, v0, p1, p2}, LF3/r0;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_87
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_8a
    return-void
.end method

.method public static a(Landroid/os/Bundle;)LF3/r0;
    .registers 4

    sget-object v0, LF3/r0;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lv9/I;->Y:Lv9/F;

    sget-object v0, Lv9/y0;->j0:Lv9/y0;

    goto :goto_17

    :cond_d
    new-instance v1, LF3/v;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LF3/v;-><init>(I)V

    invoke-static {v0, v1}, LI3/d;->c(Ljava/util/List;Lu9/n;)Lv9/y0;

    move-result-object v0

    :goto_17
    sget-object v1, LF3/r0;->g:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LF3/r0;

    const/4 v2, 0x0

    new-array v2, v2, [LF3/x;

    invoke-virtual {v0, v2}, Lv9/D;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF3/x;

    invoke-direct {v1, p0, v0}, LF3/r0;-><init>(Ljava/lang/String;[LF3/x;)V

    return-object v1
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, " combined in one TrackGroup: \'"

    const-string v2, "\' (track 0) and \'"

    const-string v3, "Different "

    invoke-static {v3, p1, v1, p2, v2}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' (track "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "TrackGroup"

    const-string p1, ""

    invoke-static {p0, p1, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, LF3/r0;->d:[LF3/x;

    array-length v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v3

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_1bc

    aget-object v7, v3, v6

    iget-object v8, v7, LF3/x;->r:Ljava/util/List;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v10, LF3/x;->S:Ljava/lang/String;

    iget-object v11, v7, LF3/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LF3/x;->T:Ljava/lang/String;

    iget-object v11, v7, LF3/x;->b:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LF3/x;->x0:Ljava/lang/String;

    iget-object v11, v7, LF3/x;->c:Lv9/I;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_63

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF3/B;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v13, LF3/B;->a:Ljava/lang/String;

    if-eqz v15, :cond_58

    sget-object v5, LF3/B;->c:Ljava/lang/String;

    invoke-virtual {v14, v5, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    sget-object v5, LF3/B;->d:Ljava/lang/String;

    iget-object v13, v13, LF3/B;->b:Ljava/lang/String;

    invoke-virtual {v14, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_63
    invoke-virtual {v9, v10, v12}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v5, LF3/x;->U:Ljava/lang/String;

    iget-object v10, v7, LF3/x;->d:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LF3/x;->V:Ljava/lang/String;

    iget v10, v7, LF3/x;->e:I

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->W:Ljava/lang/String;

    iget v10, v7, LF3/x;->f:I

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v5, v7, LF3/x;->g:I

    sget-object v10, LF3/x;->R:LF3/x;

    iget v10, v10, LF3/x;->g:I

    if-eq v5, v10, :cond_88

    sget-object v10, LF3/x;->y0:Ljava/lang/String;

    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_88
    sget-object v5, LF3/x;->X:Ljava/lang/String;

    iget v10, v7, LF3/x;->h:I

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->Y:Ljava/lang/String;

    iget v10, v7, LF3/x;->i:I

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->Z:Ljava/lang/String;

    iget-object v10, v7, LF3/x;->k:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LF3/x;->m:Ljava/lang/String;

    if-eqz v5, :cond_a6

    sget-object v10, LF3/x;->C0:Ljava/lang/String;

    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    sget-object v5, LF3/x;->a0:Ljava/lang/String;

    iget-object v10, v7, LF3/x;->n:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LF3/x;->b0:Ljava/lang/String;

    iget-object v10, v7, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LF3/x;->c0:Ljava/lang/String;

    iget v10, v7, LF3/x;->p:I

    invoke-virtual {v9, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :goto_bc
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_ea

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, LF3/x;->d0:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x24

    invoke-static {v5, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_bc

    :cond_ea
    sget-object v5, LF3/x;->e0:Ljava/lang/String;

    iget-object v8, v7, LF3/x;->s:LF3/s;

    invoke-virtual {v9, v5, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v5, LF3/x;->f0:Ljava/lang/String;

    iget-wide v10, v7, LF3/x;->t:J

    invoke-virtual {v9, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v5, LF3/x;->g0:Ljava/lang/String;

    iget v8, v7, LF3/x;->v:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->h0:Ljava/lang/String;

    iget v8, v7, LF3/x;->w:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->A0:Ljava/lang/String;

    iget v8, v7, LF3/x;->x:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->B0:Ljava/lang/String;

    iget v8, v7, LF3/x;->y:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->i0:Ljava/lang/String;

    iget v8, v7, LF3/x;->z:F

    invoke-virtual {v9, v5, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v5, LF3/x;->j0:Ljava/lang/String;

    iget v8, v7, LF3/x;->A:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->k0:Ljava/lang/String;

    iget v8, v7, LF3/x;->B:F

    invoke-virtual {v9, v5, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v5, LF3/x;->l0:Ljava/lang/String;

    iget-object v8, v7, LF3/x;->C:[B

    invoke-virtual {v9, v5, v8}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    sget-object v5, LF3/x;->m0:Ljava/lang/String;

    iget v8, v7, LF3/x;->D:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v7, LF3/x;->E:LF3/m;

    if-eqz v5, :cond_16f

    sget-object v8, LF3/x;->n0:Ljava/lang/String;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v11, LF3/m;->i:Ljava/lang/String;

    iget v12, v5, LF3/m;->a:I

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, LF3/m;->j:Ljava/lang/String;

    iget v12, v5, LF3/m;->b:I

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, LF3/m;->k:Ljava/lang/String;

    iget v12, v5, LF3/m;->c:I

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, LF3/m;->l:Ljava/lang/String;

    iget-object v12, v5, LF3/m;->d:[B

    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    sget-object v11, LF3/m;->m:Ljava/lang/String;

    iget v12, v5, LF3/m;->e:I

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, LF3/m;->n:Ljava/lang/String;

    iget v5, v5, LF3/m;->f:I

    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16f
    sget-object v5, LF3/x;->z0:Ljava/lang/String;

    iget v8, v7, LF3/x;->F:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->o0:Ljava/lang/String;

    iget v8, v7, LF3/x;->G:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->p0:Ljava/lang/String;

    iget v8, v7, LF3/x;->H:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->q0:Ljava/lang/String;

    iget v8, v7, LF3/x;->I:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->r0:Ljava/lang/String;

    iget v8, v7, LF3/x;->J:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->s0:Ljava/lang/String;

    iget v8, v7, LF3/x;->K:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->t0:Ljava/lang/String;

    iget v8, v7, LF3/x;->L:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->v0:Ljava/lang/String;

    iget v8, v7, LF3/x;->N:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->w0:Ljava/lang/String;

    iget v8, v7, LF3/x;->O:I

    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, LF3/x;->u0:Ljava/lang/String;

    iget v7, v7, LF3/x;->P:I

    invoke-virtual {v9, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_11

    :cond_1bc
    sget-object v3, LF3/r0;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, LF3/r0;->g:Ljava/lang/String;

    iget-object v3, v0, LF3/r0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    const-class v2, LF3/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, LF3/r0;

    iget-object v2, p0, LF3/r0;->b:Ljava/lang/String;

    iget-object v3, p1, LF3/r0;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, p0, LF3/r0;->d:[LF3/x;

    iget-object p1, p1, LF3/r0;->d:[LF3/x;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LF3/r0;->e:I

    if-nez v0, :cond_17

    iget-object v0, p0, LF3/r0;->b:Ljava/lang/String;

    const/16 v1, 0x1f

    const/16 v2, 0x20f

    invoke-static {v2, v0, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LF3/r0;->d:[LF3/x;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LF3/r0;->e:I

    :cond_17
    iget v0, p0, LF3/r0;->e:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LF3/r0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/r0;->d:[LF3/x;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
