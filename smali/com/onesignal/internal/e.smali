###### Class com.onesignal.internal.e (com.onesignal.internal.e)
.class public abstract Lcom/onesignal/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/internal/e$a;,
        Lcom/onesignal/internal/e$b;,
        Lcom/onesignal/internal/e$c;,
        Lcom/onesignal/internal/e$d;
    }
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
    invoke-direct {p0}, Lcom/onesignal/internal/e;-><init>()V

    return-void
.end method

###### Class com.onesignal.internal.e.a (com.onesignal.internal.e$a)
.class public final Lcom/onesignal/internal/e$a;
.super Lcom/onesignal/internal/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/e$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/e$a;

    invoke-direct {v0}, Lcom/onesignal/internal/e$a;-><init>()V

    sput-object v0, Lcom/onesignal/internal/e$a;->INSTANCE:Lcom/onesignal/internal/e$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onesignal/internal/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

###### Class com.onesignal.internal.e.b (com.onesignal.internal.e$b)
.class public final Lcom/onesignal/internal/e$b;
.super Lcom/onesignal/internal/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final logLevel:Lab/c;


# direct methods
.method public constructor <init>(Lab/c;)V
    .registers 3

    const-string v0, "logLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onesignal/internal/e;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onesignal/internal/e$b;Lab/c;ILjava/lang/Object;)Lcom/onesignal/internal/e$b;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/onesignal/internal/e$b;->copy(Lab/c;)Lcom/onesignal/internal/e$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    return-object v0
.end method

.method public final copy(Lab/c;)Lcom/onesignal/internal/e$b;
    .registers 3

    const-string v0, "logLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/internal/e$b;

    invoke-direct {v0, p1}, Lcom/onesignal/internal/e$b;-><init>(Lab/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onesignal/internal/e$b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onesignal/internal/e$b;

    iget-object v1, p0, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    iget-object p1, p1, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getLogLevel()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enable(logLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/internal/e$b;->logLevel:Lab/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.e.c (com.onesignal.internal.e$c)
.class public final Lcom/onesignal/internal/e$c;
.super Lcom/onesignal/internal/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/e$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/e$c;

    invoke-direct {v0}, Lcom/onesignal/internal/e$c;-><init>()V

    sput-object v0, Lcom/onesignal/internal/e$c;->INSTANCE:Lcom/onesignal/internal/e$c;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onesignal/internal/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

###### Class com.onesignal.internal.e.d (com.onesignal.internal.e$d)
.class public final Lcom/onesignal/internal/e$d;
.super Lcom/onesignal/internal/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final newLevel:Lab/c;

.field private final oldLevel:Lab/c;


# direct methods
.method public constructor <init>(Lab/c;Lab/c;)V
    .registers 4

    const-string v0, "oldLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onesignal/internal/e;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    iput-object p2, p0, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onesignal/internal/e$d;Lab/c;Lab/c;ILjava/lang/Object;)Lcom/onesignal/internal/e$d;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/e$d;->copy(Lab/c;Lab/c;)Lcom/onesignal/internal/e$d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    return-object v0
.end method

.method public final component2()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    return-object v0
.end method

.method public final copy(Lab/c;Lab/c;)Lcom/onesignal/internal/e$d;
    .registers 4

    const-string v0, "oldLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/internal/e$d;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/internal/e$d;-><init>(Lab/c;Lab/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/onesignal/internal/e$d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/onesignal/internal/e$d;

    iget-object v1, p0, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    iget-object v3, p1, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    iget-object p1, p1, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getNewLevel()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    return-object v0
.end method

.method public final getOldLevel()Lab/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateLogLevel(oldLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/internal/e$d;->oldLevel:Lab/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/internal/e$d;->newLevel:Lab/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
