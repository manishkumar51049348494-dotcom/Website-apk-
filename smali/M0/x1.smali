###### Class M0.C1185x1 (M0.x1)
.class public final LM0/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll2/G;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZI)V
    .registers 4

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_5

    move p1, v0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ll2/G;->X:Ll2/G;

    iput-object p2, p0, LM0/x1;->a:Ll2/G;

    iput-boolean p1, p0, LM0/x1;->b:Z

    iput-boolean v0, p0, LM0/x1;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    instance-of v0, p1, LM0/x1;

    if-nez v0, :cond_8

    goto :goto_1e

    :cond_8
    check-cast p1, LM0/x1;

    iget-object v0, p1, LM0/x1;->a:Ll2/G;

    iget-object v1, p0, LM0/x1;->a:Ll2/G;

    if-eq v1, v0, :cond_11

    goto :goto_1e

    :cond_11
    iget-boolean v0, p0, LM0/x1;->c:Z

    iget-boolean v1, p1, LM0/x1;->c:Z

    if-eq v0, v1, :cond_18

    goto :goto_1e

    :cond_18
    iget-boolean v0, p0, LM0/x1;->b:Z

    iget-boolean p1, p1, LM0/x1;->b:Z

    if-eq v0, p1, :cond_20

    :goto_1e
    const/4 p1, 0x0

    return p1

    :cond_20
    :goto_20
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LM0/x1;->a:Ll2/G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LM0/x1;->b:Z

    const/16 v2, 0x745f

    invoke-static {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, LM0/x1;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
