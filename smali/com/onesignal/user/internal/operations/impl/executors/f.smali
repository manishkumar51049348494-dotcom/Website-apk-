###### Class com.onesignal.user.internal.operations.impl.executors.f (com.onesignal.user.internal.operations.impl.executors.f)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/operations/impl/executors/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/user/internal/operations/impl/executors/f$a;


# instance fields
.field private final aliasLabel:Ljava/lang/String;

.field private final aliasValue:Ljava/lang/String;

.field private final jwt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/operations/impl/executors/f$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/f;->Companion:Lcom/onesignal/user/internal/operations/impl/executors/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "aliasLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliasValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onesignal/user/internal/operations/impl/executors/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/onesignal/user/internal/operations/impl/executors/f;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/onesignal/user/internal/operations/impl/executors/f;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/operations/impl/executors/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/operations/impl/executors/f;
    .registers 5

    const-string v0, "aliasLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliasValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/f;

    invoke-direct {v0, p1, p2, p3}, Lcom/onesignal/user/internal/operations/impl/executors/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onesignal/user/internal/operations/impl/executors/f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onesignal/user/internal/operations/impl/executors/f;

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    iget-object p1, p1, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAliasLabel()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getAliasValue()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getJwt()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IvBackendParams(aliasLabel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aliasValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->aliasValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jwt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/user/internal/operations/impl/executors/f;->jwt:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.user.internal.operations.impl.executors.f.a (com.onesignal.user.internal.operations.impl.executors.f$a)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/operations/impl/executors/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/user/internal/operations/impl/executors/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final legacyFor(Ljava/lang/String;)Lcom/onesignal/user/internal/operations/impl/executors/f;
    .registers 5

    const-string v0, "onesignalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/f;

    const-string v1, "onesignal_id"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/onesignal/user/internal/operations/impl/executors/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
