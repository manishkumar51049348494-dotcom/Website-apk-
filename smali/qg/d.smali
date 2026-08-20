###### Class Qg.d (Qg.d)
.class public final LQg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LQg/d;


# instance fields
.field public final a:LQg/g;

.field public final b:LQg/e;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LQg/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQg/d;-><init>(LQg/g;Z)V

    sput-object v0, LQg/d;->e:LQg/d;

    return-void
.end method

.method public constructor <init>(LQg/g;LQg/e;ZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQg/d;->a:LQg/g;

    .line 3
    iput-object p2, p0, LQg/d;->b:LQg/e;

    .line 4
    iput-boolean p3, p0, LQg/d;->c:Z

    .line 5
    iput-boolean p4, p0, LQg/d;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(LQg/g;Z)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, p2, v1}, LQg/d;-><init>(LQg/g;LQg/e;ZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQg/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LQg/d;

    iget-object v1, p0, LQg/d;->a:LQg/g;

    iget-object v3, p1, LQg/d;->a:LQg/g;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LQg/d;->b:LQg/e;

    iget-object v3, p1, LQg/d;->b:LQg/e;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, LQg/d;->c:Z

    iget-boolean v3, p1, LQg/d;->c:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, LQg/d;->d:Z

    iget-boolean p1, p1, LQg/d;->d:Z

    if-eq v1, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LQg/d;->a:LQg/g;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, LQg/d;->b:LQg/e;

    if-nez v3, :cond_13

    goto :goto_17

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_17
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, LQg/d;->c:Z

    invoke-static {v1, v2, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, LQg/d;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeQualifiers(nullability="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQg/d;->a:LQg/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQg/d;->b:LQg/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", definitelyNotNull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LQg/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNullabilityQualifierForWarning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LQg/d;->d:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
