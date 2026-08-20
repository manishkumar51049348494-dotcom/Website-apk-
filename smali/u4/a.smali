###### Class u4.a (u4.a)
.class public final Lu4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public final f:LI3/y;

.field public final g:LI3/y;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(LI3/y;LI3/y;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/a;->g:LI3/y;

    iput-object p2, p0, Lu4/a;->f:LI3/y;

    iput-boolean p3, p0, Lu4/a;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, LI3/y;->N(I)V

    invoke-virtual {p2}, LI3/y;->E()I

    move-result p2

    iput p2, p0, Lu4/a;->a:I

    invoke-virtual {p1, p3}, LI3/y;->N(I)V

    invoke-virtual {p1}, LI3/y;->E()I

    move-result p2

    iput p2, p0, Lu4/a;->i:I

    invoke-virtual {p1}, LI3/y;->m()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_25

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, La4/a;->b(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lu4/a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget v0, p0, Lu4/a;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lu4/a;->b:I

    iget v2, p0, Lu4/a;->a:I

    if-ne v0, v2, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    iget-boolean v0, p0, Lu4/a;->e:Z

    iget-object v2, p0, Lu4/a;->f:LI3/y;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LI3/y;->G()J

    move-result-wide v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v2

    :goto_1b
    iput-wide v2, p0, Lu4/a;->d:J

    iget v0, p0, Lu4/a;->b:I

    iget v2, p0, Lu4/a;->h:I

    if-ne v0, v2, :cond_3f

    iget-object v0, p0, Lu4/a;->g:LI3/y;

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v2

    iput v2, p0, Lu4/a;->c:I

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LI3/y;->O(I)V

    iget v2, p0, Lu4/a;->i:I

    sub-int/2addr v2, v1

    iput v2, p0, Lu4/a;->i:I

    if-lez v2, :cond_3c

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_3d

    :cond_3c
    const/4 v0, -0x1

    :goto_3d
    iput v0, p0, Lu4/a;->h:I

    :cond_3f
    return v1
.end method
