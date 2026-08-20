###### Class com.onesignal.internal.d (com.onesignal.internal.d)
.class public final Lcom/onesignal/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/internal/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/internal/d$a;

.field private static final DISABLED:Lcom/onesignal/internal/d;


# instance fields
.field private final isEnabled:Z

.field private final logLevel:Lab/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/onesignal/internal/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/internal/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/internal/d;->Companion:Lcom/onesignal/internal/d$a;

    new-instance v0, Lcom/onesignal/internal/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/onesignal/internal/d;-><init>(ZLab/c;)V

    sput-object v0, Lcom/onesignal/internal/d;->DISABLED:Lcom/onesignal/internal/d;

    return-void
.end method

.method public constructor <init>(ZLab/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onesignal/internal/d;->isEnabled:Z

    iput-object p2, p0, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    return-void
.end method

.method public static final synthetic access$getDISABLED$cp()Lcom/onesignal/internal/d;
    .registers 1

    sget-object v0, Lcom/onesignal/internal/d;->DISABLED:Lcom/onesignal/internal/d;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onesignal/internal/d;ZLab/c;ILjava/lang/Object;)Lcom/onesignal/internal/d;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-boolean p1, p0, Lcom/onesignal/internal/d;->isEnabled:Z

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/d;->copy(ZLab/c;)Lcom/onesignal/internal/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/internal/d;->isEnabled:Z

    return v0
.end method

.method public final component2()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    return-object v0
.end method

.method public final copy(ZLab/c;)Lcom/onesignal/internal/d;
    .registers 4

    new-instance v0, Lcom/onesignal/internal/d;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/internal/d;-><init>(ZLab/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onesignal/internal/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onesignal/internal/d;

    iget-boolean v1, p0, Lcom/onesignal/internal/d;->isEnabled:Z

    iget-boolean v3, p1, Lcom/onesignal/internal/d;->isEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    iget-object p1, p1, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getLogLevel()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-boolean v0, p0, Lcom/onesignal/internal/d;->isEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/internal/d;->isEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OtelConfig(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/onesignal/internal/d;->isEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/internal/d;->logLevel:Lab/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.d.a (com.onesignal.internal.d$a)
.class public final Lcom/onesignal/internal/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/internal/d;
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
    invoke-direct {p0}, Lcom/onesignal/internal/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDISABLED()Lcom/onesignal/internal/d;
    .registers 2

    invoke-static {}, Lcom/onesignal/internal/d;->access$getDISABLED$cp()Lcom/onesignal/internal/d;

    move-result-object v0

    return-object v0
.end method
