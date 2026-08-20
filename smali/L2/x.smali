###### Class l2.x (l2.x)
.class public final Ll2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ll2/G;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(IZZ)V
    .registers 5

    .line 1
    sget-object p1, Ll2/G;->X:Ll2/G;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ll2/x;->a:Z

    .line 4
    iput-boolean p2, p0, Ll2/x;->b:Z

    .line 5
    iput-object p1, p0, Ll2/x;->c:Ll2/G;

    .line 6
    iput-boolean p3, p0, Ll2/x;->d:Z

    .line 7
    iput-boolean v0, p0, Ll2/x;->e:Z

    .line 8
    const-string p1, ""

    iput-object p1, p0, Ll2/x;->f:Ljava/lang/String;

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Ll2/x;->g:I

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 4

    .line 10
    sget-object v0, Ll2/G;->X:Ll2/G;

    const/16 v0, 0xe0

    .line 11
    invoke-direct {p0, v0, p1, p2}, Ll2/x;-><init>(IZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_35

    :cond_3
    instance-of v0, p1, Ll2/x;

    if-nez v0, :cond_8

    goto :goto_33

    :cond_8
    check-cast p1, Ll2/x;

    iget-boolean v0, p1, Ll2/x;->a:Z

    iget-boolean v1, p0, Ll2/x;->a:Z

    if-eq v1, v0, :cond_11

    goto :goto_33

    :cond_11
    iget-boolean v0, p0, Ll2/x;->b:Z

    iget-boolean v1, p1, Ll2/x;->b:Z

    if-eq v0, v1, :cond_18

    goto :goto_33

    :cond_18
    iget-object v0, p0, Ll2/x;->c:Ll2/G;

    iget-object v1, p1, Ll2/x;->c:Ll2/G;

    if-eq v0, v1, :cond_1f

    goto :goto_33

    :cond_1f
    iget-boolean v0, p0, Ll2/x;->d:Z

    iget-boolean v1, p1, Ll2/x;->d:Z

    if-eq v0, v1, :cond_26

    goto :goto_33

    :cond_26
    iget-boolean v0, p0, Ll2/x;->e:Z

    iget-boolean v1, p1, Ll2/x;->e:Z

    if-eq v0, v1, :cond_2d

    goto :goto_33

    :cond_2d
    iget v0, p0, Ll2/x;->g:I

    iget p1, p1, Ll2/x;->g:I

    if-eq v0, p1, :cond_35

    :goto_33
    const/4 p1, 0x0

    return p1

    :cond_35
    :goto_35
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Ll2/x;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ll2/x;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Ll2/x;->c:Ll2/G;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ll2/x;->d:Z

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ll2/x;->e:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget v2, p0, Ll2/x;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
