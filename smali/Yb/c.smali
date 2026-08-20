###### Class Yb.c (Yb.c)
.class public final enum LYb/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYb/c$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[LYb/c;

.field public static final Companion:LYb/c$a;

.field public static final enum IAM:LYb/c;

.field public static final enum NOTIFICATION:LYb/c;


# instance fields
.field private final nameValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[LYb/c;
    .registers 2

    sget-object v0, LYb/c;->IAM:LYb/c;

    sget-object v1, LYb/c;->NOTIFICATION:LYb/c;

    filled-new-array {v0, v1}, [LYb/c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LYb/c;

    const/4 v1, 0x0

    const-string v2, "iam"

    const-string v3, "IAM"

    invoke-direct {v0, v3, v1, v2}, LYb/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LYb/c;->IAM:LYb/c;

    new-instance v0, LYb/c;

    const/4 v1, 0x1

    const-string v2, "notification"

    const-string v3, "NOTIFICATION"

    invoke-direct {v0, v3, v1, v2}, LYb/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LYb/c;->NOTIFICATION:LYb/c;

    invoke-static {}, LYb/c;->$values()[LYb/c;

    move-result-object v0

    sput-object v0, LYb/c;->$VALUES:[LYb/c;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, LYb/c;->$ENTRIES:LXf/a;

    new-instance v0, LYb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYb/c$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, LYb/c;->Companion:LYb/c$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LYb/c;->nameValue:Ljava/lang/String;

    return-void
.end method

.method public static final fromString(Ljava/lang/String;)LYb/c;
    .registers 2

    sget-object v0, LYb/c;->Companion:LYb/c$a;

    invoke-virtual {v0, p0}, LYb/c$a;->fromString(Ljava/lang/String;)LYb/c;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()LXf/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXf/a;"
        }
    .end annotation

    sget-object v0, LYb/c;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYb/c;
    .registers 2

    const-class v0, LYb/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYb/c;

    return-object p0
.end method

.method public static values()[LYb/c;
    .registers 1

    sget-object v0, LYb/c;->$VALUES:[LYb/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYb/c;

    return-object v0
.end method


# virtual methods
.method public final equalsName(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "otherName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYb/c;->nameValue:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LYb/c;->nameValue:Ljava/lang/String;

    return-object v0
.end method

###### Class Yb.c.a (Yb.c$a)
.class public final LYb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYb/c;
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
    invoke-direct {p0}, LYb/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)LYb/c;
    .registers 6

    if-eqz p1, :cond_20

    invoke-static {}, LYb/c;->values()[LYb/c;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1b

    :goto_b
    add-int/lit8 v2, v1, -0x1

    aget-object v1, v0, v1

    invoke-virtual {v1, p1}, LYb/c;->equalsName(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_1c

    :cond_16
    if-gez v2, :cond_19

    goto :goto_1b

    :cond_19
    move v1, v2

    goto :goto_b

    :cond_1b
    :goto_1b
    const/4 v1, 0x0

    :goto_1c
    if-nez v1, :cond_1f

    goto :goto_20

    :cond_1f
    return-object v1

    :cond_20
    :goto_20
    sget-object p1, LYb/c;->NOTIFICATION:LYb/c;

    return-object p1
.end method
