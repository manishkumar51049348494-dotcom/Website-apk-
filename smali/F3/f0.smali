###### Class F3.f0 (F3.f0)
.class public final LF3/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:LF3/P;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/f0;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/f0;->k:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/f0;->l:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/f0;->m:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/f0;->n:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/f0;->o:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/f0;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_9

    move v2, v1

    goto :goto_a

    :cond_9
    move v2, v0

    :goto_a
    invoke-static {v2}, Lu9/b;->f(Z)V

    if-ltz p5, :cond_10

    move v0, v1

    :cond_10
    invoke-static {v0}, Lu9/b;->f(Z)V

    iput-object p1, p0, LF3/f0;->a:Ljava/lang/Object;

    iput p2, p0, LF3/f0;->b:I

    iput-object p3, p0, LF3/f0;->c:LF3/P;

    iput-object p4, p0, LF3/f0;->d:Ljava/lang/Object;

    iput p5, p0, LF3/f0;->e:I

    iput-wide p6, p0, LF3/f0;->f:J

    iput-wide p8, p0, LF3/f0;->g:J

    iput p10, p0, LF3/f0;->h:I

    iput p11, p0, LF3/f0;->i:I

    return-void
.end method

.method public static c(ILandroid/os/Bundle;)LF3/f0;
    .registers 16

    sget-object v0, LF3/f0;->j:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v0, LF3/f0;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 p0, 0x0

    :goto_14
    move-object v5, p0

    goto :goto_1b

    :cond_16
    invoke-static {p0, v0}, LF3/P;->a(ILandroid/os/Bundle;)LF3/P;

    move-result-object p0

    goto :goto_14

    :goto_1b
    sget-object p0, LF3/f0;->l:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget-object p0, LF3/f0;->m:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sget-object p0, LF3/f0;->n:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sget-object p0, LF3/f0;->o:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object p0, LF3/f0;->p:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    new-instance v2, LF3/f0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v13}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    return-object v2
.end method


# virtual methods
.method public final a(LF3/f0;)Z
    .registers 6

    iget v0, p0, LF3/f0;->b:I

    iget v1, p1, LF3/f0;->b:I

    if-ne v0, v1, :cond_34

    iget v0, p0, LF3/f0;->e:I

    iget v1, p1, LF3/f0;->e:I

    if-ne v0, v1, :cond_34

    iget-wide v0, p0, LF3/f0;->f:J

    iget-wide v2, p1, LF3/f0;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_34

    iget-wide v0, p0, LF3/f0;->g:J

    iget-wide v2, p1, LF3/f0;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_34

    iget v0, p0, LF3/f0;->h:I

    iget v1, p1, LF3/f0;->h:I

    if-ne v0, v1, :cond_34

    iget v0, p0, LF3/f0;->i:I

    iget v1, p1, LF3/f0;->i:I

    if-ne v0, v1, :cond_34

    iget-object v0, p0, LF3/f0;->c:LF3/P;

    iget-object p1, p1, LF3/f0;->c:LF3/P;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    const/4 p1, 0x1

    return p1

    :cond_34
    const/4 p1, 0x0

    return p1
.end method

.method public final b(ZZ)LF3/f0;
    .registers 17

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    return-object p0

    :cond_5
    new-instance v0, LF3/f0;

    const/4 v1, 0x0

    if-eqz p2, :cond_d

    iget v2, p0, LF3/f0;->b:I

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    if-eqz p1, :cond_13

    iget-object v3, p0, LF3/f0;->c:LF3/P;

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :goto_14
    if-eqz p2, :cond_18

    iget v1, p0, LF3/f0;->e:I

    :cond_18
    move v5, v1

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_20

    iget-wide v8, p0, LF3/f0;->f:J

    goto :goto_21

    :cond_20
    move-wide v8, v6

    :goto_21
    if-eqz p1, :cond_25

    iget-wide v6, p0, LF3/f0;->g:J

    :cond_25
    const/4 v1, -0x1

    if-eqz p1, :cond_2c

    iget v4, p0, LF3/f0;->h:I

    move v10, v4

    goto :goto_2d

    :cond_2c
    move v10, v1

    :goto_2d
    if-eqz p1, :cond_31

    iget v1, p0, LF3/f0;->i:I

    :cond_31
    move v11, v1

    iget-object v1, p0, LF3/f0;->a:Ljava/lang/Object;

    iget-object v4, p0, LF3/f0;->d:Ljava/lang/Object;

    move-wide v12, v8

    move-wide v8, v6

    move-wide v6, v12

    invoke-direct/range {v0 .. v11}, LF3/f0;-><init>(Ljava/lang/Object;ILF3/P;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method public final d(I)Landroid/os/Bundle;
    .registers 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, LF3/f0;->b:I

    const/4 v2, 0x3

    if-lt p1, v2, :cond_c

    if-eqz v1, :cond_11

    :cond_c
    sget-object v3, LF3/f0;->j:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p0, LF3/f0;->c:LF3/P;

    if-eqz v1, :cond_1f

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v1

    sget-object v3, LF3/f0;->k:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    iget v1, p0, LF3/f0;->e:I

    if-lt p1, v2, :cond_25

    if-eqz v1, :cond_2a

    :cond_25
    sget-object v3, LF3/f0;->l:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2a
    const-wide/16 v3, 0x0

    iget-wide v5, p0, LF3/f0;->f:J

    if-lt p1, v2, :cond_34

    cmp-long v1, v5, v3

    if-eqz v1, :cond_39

    :cond_34
    sget-object v1, LF3/f0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_39
    iget-wide v5, p0, LF3/f0;->g:J

    if-lt p1, v2, :cond_41

    cmp-long p1, v5, v3

    if-eqz p1, :cond_46

    :cond_41
    sget-object p1, LF3/f0;->n:Ljava/lang/String;

    invoke-virtual {v0, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_46
    const/4 p1, -0x1

    iget v1, p0, LF3/f0;->h:I

    if-eq v1, p1, :cond_50

    sget-object v2, LF3/f0;->o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_50
    iget v1, p0, LF3/f0;->i:I

    if-eq v1, p1, :cond_59

    sget-object p1, LF3/f0;->p:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_59
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    const-class v2, LF3/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_2d

    :cond_10
    check-cast p1, LF3/f0;

    invoke-virtual {p0, p1}, LF3/f0;->a(LF3/f0;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, p0, LF3/f0;->a:Ljava/lang/Object;

    iget-object v3, p1, LF3/f0;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, p0, LF3/f0;->d:Ljava/lang/Object;

    iget-object p1, p1, LF3/f0;->d:Ljava/lang/Object;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    return v0

    :cond_2d
    :goto_2d
    return v1
.end method

.method public final hashCode()I
    .registers 11

    iget v0, p0, LF3/f0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LF3/f0;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, LF3/f0;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, LF3/f0;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, LF3/f0;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LF3/f0;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, LF3/f0;->a:Ljava/lang/Object;

    iget-object v3, p0, LF3/f0;->c:LF3/P;

    iget-object v4, p0, LF3/f0;->d:Ljava/lang/Object;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mediaItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LF3/f0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF3/f0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LF3/f0;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    iget v2, p0, LF3/f0;->h:I

    if-ne v2, v1, :cond_2a

    return-object v0

    :cond_2a
    const-string v1, ", contentPos="

    invoke-static {v0, v1}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v3, p0, LF3/f0;->g:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", adGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF3/f0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
