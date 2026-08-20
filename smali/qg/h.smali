###### Class Qg.h (Qg.h)
.class public final LQg/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQg/g;

.field public final b:Z


# direct methods
.method public constructor <init>(LQg/g;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LQg/h;->a:LQg/g;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LQg/h;->b:Z

    return-void
.end method

.method public constructor <init>(LQg/g;Z)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LQg/h;->a:LQg/g;

    .line 6
    iput-boolean p2, p0, LQg/h;->b:Z

    return-void
.end method

.method public static a(LQg/h;LQg/g;ZI)LQg/h;
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, LQg/h;->a:LQg/g;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, LQg/h;->b:Z

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "qualifier"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LQg/h;

    invoke-direct {p0, p1, p2}, LQg/h;-><init>(LQg/g;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQg/h;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LQg/h;

    iget-object v1, p0, LQg/h;->a:LQg/g;

    iget-object v3, p1, LQg/h;->a:LQg/g;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, LQg/h;->b:Z

    iget-boolean p1, p1, LQg/h;->b:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LQg/h;->a:LQg/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LQg/h;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NullabilityQualifierWithMigrationStatus(qualifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQg/h;->a:LQg/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isForWarningOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LQg/h;->b:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
