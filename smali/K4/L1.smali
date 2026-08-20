###### Class K4.L1 (K4.L1)
.class public abstract LK4/L1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL4/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LL4/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL4/i;-><init>(Landroid/os/Bundle;)V

    sput-object v0, LK4/L1;->a:LL4/i;

    return-void
.end method

.method public static a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static d(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static e(LK4/X1;LK4/X1;)Z
    .registers 4

    iget-object p0, p0, LK4/X1;->a:LF3/f0;

    iget v0, p0, LF3/f0;->b:I

    iget-object p1, p1, LK4/X1;->a:LF3/f0;

    iget v1, p1, LF3/f0;->b:I

    if-ne v0, v1, :cond_1e

    iget v0, p0, LF3/f0;->e:I

    iget v1, p1, LF3/f0;->e:I

    if-ne v0, v1, :cond_1e

    iget v0, p0, LF3/f0;->h:I

    iget v1, p1, LF3/f0;->h:I

    if-ne v0, v1, :cond_1e

    iget p0, p0, LF3/f0;->i:I

    iget p1, p1, LF3/f0;->i:I

    if-ne p0, p1, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static f(JJ)I
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    cmp-long v0, p2, v0

    if-nez v0, :cond_f

    goto :goto_21

    :cond_f
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/16 v1, 0x64

    if-nez v0, :cond_18

    return v1

    :cond_18
    invoke-static {p0, p1, p2, p3}, LI3/M;->H(JJ)I

    move-result p0

    invoke-static {p0, v3, v1}, LI3/M;->g(III)I

    move-result p0

    return p0

    :cond_21
    :goto_21
    return v3
.end method

.method public static g(Landroid/content/Context;ILjava/lang/String;)I
    .registers 7

    const/4 v0, 0x1

    if-nez p2, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_24

    array-length p1, p0

    if-nez p1, :cond_12

    goto :goto_24

    :cond_12
    array-length p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_15
    if-ge v2, p1, :cond_23

    aget-object v3, p0, v2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    return v1

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_23
    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x2

    return p0
.end method

.method public static h(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;
    .registers 7

    invoke-static {p1}, LK4/L1;->l(I)Z

    move-result v0

    invoke-static {v0}, Lu9/b;->f(Z)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LK4/T0;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance p3, Landroid/content/ComponentName;

    invoke-direct {p3, p0, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-eqz p2, :cond_22

    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_22
    new-instance p0, Landroid/view/KeyEvent;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    const-string p1, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static i(LK4/p;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-interface {p0}, LK4/p;->e()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static j(LK4/O1;JJJ)J
    .registers 11

    iget-object v0, p0, LK4/O1;->c:LK4/X1;

    iget-object v1, p0, LK4/O1;->c:LK4/X1;

    sget-object v2, LK4/X1;->l:LK4/X1;

    invoke-virtual {v0, v2}, LK4/X1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-wide v2, v1, LK4/X1;->c:J

    cmp-long p3, p3, v2

    if-gez p3, :cond_13

    goto :goto_15

    :cond_13
    const/4 p3, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p3, 0x1

    :goto_16
    iget-boolean p4, p0, LK4/O1;->x:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_2a

    if-nez p3, :cond_25

    cmp-long p0, p1, v2

    if-nez p0, :cond_30

    :cond_25
    iget-object p0, v1, LK4/X1;->a:LF3/f0;

    iget-wide p0, p0, LF3/f0;->f:J

    return-wide p0

    :cond_2a
    if-nez p3, :cond_31

    cmp-long p3, p1, v2

    if-eqz p3, :cond_31

    :cond_30
    return-wide p1

    :cond_31
    cmp-long p1, p5, v2

    if-eqz p1, :cond_36

    goto :goto_3e

    :cond_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p3, v1, LK4/X1;->c:J

    sub-long p5, p1, p3

    :goto_3e
    iget-object p1, v1, LK4/X1;->a:LF3/f0;

    iget-wide p1, p1, LF3/f0;->f:J

    long-to-float p3, p5

    iget-object p0, p0, LK4/O1;->g:LF3/a0;

    iget p0, p0, LF3/a0;->a:F

    mul-float/2addr p3, p0

    float-to-long p3, p3

    add-long/2addr p1, p3

    iget-wide p3, v1, LK4/X1;->d:J

    cmp-long p0, p3, v2

    if-eqz p0, :cond_55

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_55
    return-wide p1
.end method

.method public static k(LF3/c0;LF3/c0;)LF3/c0;
    .registers 8

    if-eqz p0, :cond_40

    iget-object p0, p0, LF3/c0;->a:LF3/u;

    if-nez p1, :cond_7

    goto :goto_40

    :cond_7
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    iget-object v3, p0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_30

    invoke-virtual {p0, v2}, LF3/u;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, LF3/c0;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p0, v2}, LF3/u;->b(I)I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lu9/b;->q(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_30
    new-instance p0, LF3/c0;

    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lu9/b;->q(Z)V

    new-instance p1, LF3/u;

    invoke-direct {p1, v0}, LF3/u;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, p1}, LF3/c0;-><init>(LF3/u;)V

    return-object p0

    :cond_40
    :goto_40
    sget-object p0, LF3/c0;->b:LF3/c0;

    return-object p0
.end method

.method public static l(I)Z
    .registers 2

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x58

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x56

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x55

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static m(LK4/O1;LK4/O1;LK4/M1;LF3/c0;ZLK4/a2;)LK4/O1;
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    iget-boolean v5, v2, LK4/M1;->a:Z

    if-eqz v5, :cond_80

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, LF3/c0;->a(I)Z

    move-result v5

    if-eqz v5, :cond_80

    iget-object v5, v0, LK4/O1;->j:LF3/q0;

    invoke-virtual {v5}, LF3/q0;->p()Z

    move-result v8

    if-nez v8, :cond_2d

    iget-object v8, v1, LK4/O1;->c:LK4/X1;

    iget-object v8, v8, LK4/X1;->a:LF3/f0;

    iget v8, v8, LF3/f0;->b:I

    invoke-virtual {v5}, LF3/q0;->o()I

    move-result v9

    if-ge v8, v9, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 v8, 0x0

    goto :goto_2e

    :cond_2d
    :goto_2d
    const/4 v8, 0x1

    :goto_2e
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Invalid PlayerInfo update, old index: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, LK4/O1;->c:LK4/X1;

    iget-object v10, v10, LK4/X1;->a:LF3/f0;

    iget v10, v10, LF3/f0;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " (count="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LF3/q0;->o()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "), new index = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, LK4/O1;->c:LK4/X1;

    iget-object v10, v10, LK4/X1;->a:LF3/f0;

    iget v10, v10, LF3/f0;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", sent from "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, LK4/a2;->a:LK4/Z1;

    invoke-interface {v10}, LK4/Z1;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", interface version="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, LK4/a2;->a:LK4/Z1;

    invoke-interface {v4}, LK4/Z1;->f()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    invoke-virtual {v1, v5}, LK4/O1;->l(LF3/q0;)LK4/O1;

    move-result-object v4

    goto :goto_81

    :cond_80
    move-object v4, v1

    :goto_81
    iget-boolean v2, v2, LK4/M1;->b:Z

    if-eqz v2, :cond_93

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, LF3/c0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_93

    iget-object v2, v0, LK4/O1;->F:LF3/y0;

    invoke-virtual {v4, v2}, LK4/O1;->b(LF3/y0;)LK4/O1;

    move-result-object v4

    :cond_93
    if-eqz p4, :cond_135

    iget v1, v1, LK4/O1;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_135

    iget v0, v0, LK4/O1;->o:F

    iget-object v9, v4, LK4/O1;->a:LF3/Z;

    iget v10, v4, LK4/O1;->b:I

    iget-object v11, v4, LK4/O1;->c:LK4/X1;

    iget-object v12, v4, LK4/O1;->d:LF3/f0;

    iget-object v13, v4, LK4/O1;->e:LF3/f0;

    iget v14, v4, LK4/O1;->f:I

    iget-object v15, v4, LK4/O1;->g:LF3/a0;

    iget v1, v4, LK4/O1;->h:I

    iget-boolean v2, v4, LK4/O1;->i:Z

    iget-object v3, v4, LK4/O1;->j:LF3/q0;

    iget v5, v4, LK4/O1;->k:I

    iget-object v8, v4, LK4/O1;->l:LF3/C0;

    iget-object v6, v4, LK4/O1;->m:LF3/T;

    iget v7, v4, LK4/O1;->n:F

    move/from16 v23, v0

    iget v0, v4, LK4/O1;->p:I

    move/from16 v25, v0

    iget-object v0, v4, LK4/O1;->q:LF3/e;

    move-object/from16 v24, v0

    iget-object v0, v4, LK4/O1;->r:LH3/c;

    move-object/from16 v26, v0

    iget-object v0, v4, LK4/O1;->s:LF3/p;

    move-object/from16 v27, v0

    iget v0, v4, LK4/O1;->t:I

    move/from16 v28, v0

    iget-boolean v0, v4, LK4/O1;->u:Z

    move/from16 v29, v0

    iget-boolean v0, v4, LK4/O1;->v:Z

    move/from16 v30, v0

    iget v0, v4, LK4/O1;->w:I

    move/from16 v31, v0

    iget-boolean v0, v4, LK4/O1;->x:Z

    move/from16 v34, v0

    iget-boolean v0, v4, LK4/O1;->y:Z

    move/from16 v35, v0

    iget v0, v4, LK4/O1;->z:I

    move/from16 v32, v0

    iget v0, v4, LK4/O1;->A:I

    move/from16 v33, v0

    iget-object v0, v4, LK4/O1;->B:LF3/T;

    move-object/from16 v36, v0

    move/from16 v18, v1

    iget-wide v0, v4, LK4/O1;->C:J

    move-wide/from16 v37, v0

    iget-wide v0, v4, LK4/O1;->D:J

    move-wide/from16 v39, v0

    iget-wide v0, v4, LK4/O1;->E:J

    move-wide/from16 v41, v0

    iget-object v0, v4, LK4/O1;->F:LF3/y0;

    iget-object v1, v4, LK4/O1;->G:LF3/w0;

    invoke-virtual {v3}, LF3/q0;->p()Z

    move-result v4

    if-nez v4, :cond_118

    iget-object v4, v11, LK4/X1;->a:LF3/f0;

    iget v4, v4, LF3/f0;->b:I

    move-object/from16 v43, v0

    invoke-virtual {v3}, LF3/q0;->o()I

    move-result v0

    if-ge v4, v0, :cond_115

    goto :goto_11a

    :cond_115
    const/16 v16, 0x0

    goto :goto_11c

    :cond_118
    move-object/from16 v43, v0

    :goto_11a
    const/16 v16, 0x1

    :goto_11c
    invoke-static/range {v16 .. v16}, Lu9/b;->q(Z)V

    move/from16 v16, v18

    move-object/from16 v18, v8

    new-instance v8, LK4/O1;

    move-object/from16 v44, v1

    move/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v7

    invoke-direct/range {v8 .. v44}, LK4/O1;-><init>(LF3/Z;ILK4/X1;LF3/f0;LF3/f0;ILF3/a0;IZLF3/C0;LF3/q0;ILF3/T;FFLF3/e;ILH3/c;LF3/p;IZZIIIZZLF3/T;JJJLF3/y0;LF3/w0;)V

    return-object v8

    :cond_135
    return-object v4
.end method

.method public static n(LF3/g0;LK4/L0;)V
    .registers 9

    iget v0, p1, LK4/L0;->b:I

    iget-wide v1, p1, LK4/L0;->c:J

    iget-object v3, p1, LK4/L0;->a:Lv9/I;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x14

    if-ne v0, v4, :cond_26

    invoke-interface {p0, v6}, LF3/g0;->O1(I)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0, v3}, LF3/g0;->R0(Ljava/util/List;)V

    return-void

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_41

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/P;

    invoke-interface {p0, p1}, LF3/g0;->y0(LF3/P;)V

    return-void

    :cond_26
    invoke-interface {p0, v6}, LF3/g0;->O1(I)Z

    move-result v0

    if-eqz v0, :cond_32

    iget p1, p1, LK4/L0;->b:I

    invoke-interface {p0, v3, p1, v1, v2}, LF3/g0;->b0(Ljava/util/List;IJ)V

    return-void

    :cond_32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_41

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/P;

    invoke-interface {p0, p1, v1, v2}, LF3/g0;->K0(LF3/P;J)V

    :cond_41
    return-void
.end method
