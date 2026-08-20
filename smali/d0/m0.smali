###### Class d0.C3389m0 (d0.m0)
.class public final Ld0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/H0;


# instance fields
.field public final X:Ld0/H0;

.field public final Y:J


# direct methods
.method public constructor <init>(Ld0/H0;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/m0;->X:Ld0/H0;

    iput-wide p2, p0, Ld0/m0;->Y:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Ld0/m0;->X:Ld0/H0;

    invoke-interface {v0}, Ld0/H0;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Ld0/s;Ld0/s;Ld0/s;)J
    .registers 6

    iget-object v0, p0, Ld0/m0;->X:Ld0/H0;

    invoke-interface {v0, p1, p2, p3}, Ld0/H0;->b(Ld0/s;Ld0/s;Ld0/s;)J

    move-result-wide p1

    iget-wide v0, p0, Ld0/m0;->Y:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Ld0/m0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ld0/m0;

    iget-wide v2, p1, Ld0/m0;->Y:J

    iget-wide v4, p0, Ld0/m0;->Y:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1c

    iget-object p1, p1, Ld0/m0;->X:Ld0/H0;

    iget-object v0, p0, Ld0/m0;->X:Ld0/H0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ld0/m0;->X:Ld0/H0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld0/m0;->Y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 15

    iget-wide v0, p0, Ld0/m0;->Y:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-object p3

    :cond_7
    iget-object v3, p0, Ld0/m0;->X:Ld0/H0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Ld0/H0;->p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1
.end method

.method public final v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 15

    iget-wide v0, p0, Ld0/m0;->Y:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-object p5

    :cond_7
    iget-object v3, p0, Ld0/m0;->X:Ld0/H0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Ld0/H0;->v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1
.end method
