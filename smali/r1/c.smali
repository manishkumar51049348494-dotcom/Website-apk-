###### Class R1.c (R1.c)
.class public final LR1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[F

.field public final g:Ls0/c;


# direct methods
.method public constructor <init>(JJJJJ[FLs0/c;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LR1/c;->a:J

    iput-wide p3, p0, LR1/c;->b:J

    iput-wide p5, p0, LR1/c;->c:J

    iput-wide p7, p0, LR1/c;->d:J

    iput-wide p9, p0, LR1/c;->e:J

    iput-object p11, p0, LR1/c;->f:[F

    iput-object p12, p0, LR1/c;->g:Ls0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_65

    :cond_5
    const/4 v1, 0x0

    if-eqz p1, :cond_66

    const-class v2, LR1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    goto :goto_66

    :cond_11
    check-cast p1, LR1/c;

    iget-wide v2, p0, LR1/c;->a:J

    iget-wide v4, p1, LR1/c;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1c

    goto :goto_66

    :cond_1c
    iget-wide v2, p0, LR1/c;->b:J

    iget-wide v4, p1, LR1/c;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_25

    goto :goto_66

    :cond_25
    iget-wide v2, p0, LR1/c;->e:J

    iget-wide v4, p1, LR1/c;->e:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2e

    goto :goto_66

    :cond_2e
    iget-wide v2, p0, LR1/c;->c:J

    iget-wide v4, p1, LR1/c;->c:J

    invoke-static {v2, v3, v4, v5}, Lh2/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_66

    :cond_39
    iget-wide v2, p0, LR1/c;->d:J

    iget-wide v4, p1, LR1/c;->d:J

    invoke-static {v2, v3, v4, v5}, Lh2/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_66

    :cond_44
    iget-object v2, p1, LR1/c;->f:[F

    iget-object v3, p0, LR1/c;->f:[F

    if-nez v3, :cond_50

    if-nez v2, :cond_4e

    move v2, v0

    goto :goto_57

    :cond_4e
    :goto_4e
    move v2, v1

    goto :goto_57

    :cond_50
    if-nez v2, :cond_53

    goto :goto_4e

    :cond_53
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_57
    if-nez v2, :cond_5a

    goto :goto_66

    :cond_5a
    iget-object v2, p0, LR1/c;->g:Ls0/c;

    iget-object p1, p1, LR1/c;->g:Ls0/c;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_65

    goto :goto_66

    :cond_65
    :goto_65
    return v0

    :cond_66
    :goto_66
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, LR1/c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LR1/c;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-wide v2, p0, LR1/c;->e:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-wide v2, p0, LR1/c;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-wide v2, p0, LR1/c;->d:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v2, p0, LR1/c;->f:[F

    if-eqz v2, :cond_2a

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LR1/c;->g:Ls0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
