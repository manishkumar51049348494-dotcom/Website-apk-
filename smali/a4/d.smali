###### Class a4.C1834d (a4.d)
.class public final La4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final a:La4/f;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(La4/f;JJJJJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/d;->a:La4/f;

    iput-wide p2, p0, La4/d;->b:J

    iput-wide p4, p0, La4/d;->c:J

    iput-wide p6, p0, La4/d;->d:J

    iput-wide p8, p0, La4/d;->e:J

    iput-wide p10, p0, La4/d;->f:J

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final e(J)La4/z;
    .registers 16

    iget-object v0, p0, La4/d;->a:La4/f;

    invoke-interface {v0, p1, p2}, La4/f;->a(J)J

    move-result-wide v1

    iget-wide v9, p0, La4/d;->e:J

    iget-wide v11, p0, La4/d;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, La4/d;->c:J

    iget-wide v7, p0, La4/d;->d:J

    invoke-static/range {v1 .. v12}, La4/e;->a(JJJJJJ)J

    move-result-wide v0

    new-instance v2, La4/z;

    new-instance v3, La4/B;

    invoke-direct {v3, p1, p2, v0, v1}, La4/B;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, La4/z;-><init>(La4/B;La4/B;)V

    return-object v2
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, La4/d;->b:J

    return-wide v0
.end method
