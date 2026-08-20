###### Class l2.C4133F (l2.F)
.class public final Ll2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move p1, v1

    goto :goto_8

    :cond_7
    move p1, v0

    .line 1
    :goto_8
    sget-object v2, Ll2/G;->X:Ll2/G;

    .line 2
    invoke-direct {p0, p1, v2, v0, v1}, Ll2/F;-><init>(ZLl2/G;ZI)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 5

    .line 3
    sget-object v0, Ll2/G;->X:Ll2/G;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v2, v1}, Ll2/F;-><init>(ZLl2/G;ZI)V

    return-void
.end method

.method public constructor <init>(ZLl2/G;ZI)V
    .registers 5

    .line 5
    sget-object p4, Ll2/p;->a:LR0/v;

    if-nez p1, :cond_8

    const p1, 0x40008

    goto :goto_a

    :cond_8
    const/high16 p1, 0x40000

    .line 6
    :goto_a
    sget-object p4, Ll2/G;->Y:Ll2/G;

    if-ne p2, p4, :cond_10

    or-int/lit16 p1, p1, 0x2000

    :cond_10
    if-nez p3, :cond_14

    or-int/lit16 p1, p1, 0x200

    .line 7
    :cond_14
    sget-object p3, Ll2/G;->X:Ll2/G;

    const/4 p4, 0x1

    if-ne p2, p3, :cond_1b

    move p2, p4

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x0

    .line 8
    :goto_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Ll2/F;->a:I

    .line 10
    iput-boolean p2, p0, Ll2/F;->b:Z

    .line 11
    iput-boolean p4, p0, Ll2/F;->c:Z

    .line 12
    iput-boolean p4, p0, Ll2/F;->d:Z

    .line 13
    iput-boolean p4, p0, Ll2/F;->e:Z

    const/16 p1, 0x3ea

    .line 14
    iput p1, p0, Ll2/F;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_35

    :cond_3
    instance-of v0, p1, Ll2/F;

    if-nez v0, :cond_8

    goto :goto_33

    :cond_8
    check-cast p1, Ll2/F;

    iget v0, p1, Ll2/F;->a:I

    iget v1, p0, Ll2/F;->a:I

    if-eq v1, v0, :cond_11

    goto :goto_33

    :cond_11
    iget-boolean v0, p0, Ll2/F;->b:Z

    iget-boolean v1, p1, Ll2/F;->b:Z

    if-eq v0, v1, :cond_18

    goto :goto_33

    :cond_18
    iget-boolean v0, p0, Ll2/F;->c:Z

    iget-boolean v1, p1, Ll2/F;->c:Z

    if-eq v0, v1, :cond_1f

    goto :goto_33

    :cond_1f
    iget-boolean v0, p0, Ll2/F;->d:Z

    iget-boolean v1, p1, Ll2/F;->d:Z

    if-eq v0, v1, :cond_26

    goto :goto_33

    :cond_26
    iget-boolean v0, p0, Ll2/F;->e:Z

    iget-boolean v1, p1, Ll2/F;->e:Z

    if-eq v0, v1, :cond_2d

    goto :goto_33

    :cond_2d
    iget v0, p0, Ll2/F;->f:I

    iget p1, p1, Ll2/F;->f:I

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

    iget v0, p0, Ll2/F;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ll2/F;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ll2/F;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ll2/F;->d:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ll2/F;->e:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget v2, p0, Ll2/F;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
