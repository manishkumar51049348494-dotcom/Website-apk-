###### Class com.onesignal.user.internal.jwt.b (com.onesignal.user.internal.jwt.b)
.class public final enum Lcom/onesignal/user/internal/jwt/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/jwt/b$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcom/onesignal/user/internal/jwt/b;

.field public static final Companion:Lcom/onesignal/user/internal/jwt/b$a;

.field public static final enum NOT_REQUIRED:Lcom/onesignal/user/internal/jwt/b;

.field public static final enum REQUIRED:Lcom/onesignal/user/internal/jwt/b;

.field public static final enum UNKNOWN:Lcom/onesignal/user/internal/jwt/b;


# direct methods
.method private static final synthetic $values()[Lcom/onesignal/user/internal/jwt/b;
    .registers 3

    sget-object v0, Lcom/onesignal/user/internal/jwt/b;->UNKNOWN:Lcom/onesignal/user/internal/jwt/b;

    sget-object v1, Lcom/onesignal/user/internal/jwt/b;->NOT_REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    sget-object v2, Lcom/onesignal/user/internal/jwt/b;->REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    filled-new-array {v0, v1, v2}, [Lcom/onesignal/user/internal/jwt/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/onesignal/user/internal/jwt/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onesignal/user/internal/jwt/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/user/internal/jwt/b;->UNKNOWN:Lcom/onesignal/user/internal/jwt/b;

    new-instance v0, Lcom/onesignal/user/internal/jwt/b;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onesignal/user/internal/jwt/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/user/internal/jwt/b;->NOT_REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    new-instance v0, Lcom/onesignal/user/internal/jwt/b;

    const-string v1, "REQUIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onesignal/user/internal/jwt/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/user/internal/jwt/b;->REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    invoke-static {}, Lcom/onesignal/user/internal/jwt/b;->$values()[Lcom/onesignal/user/internal/jwt/b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/user/internal/jwt/b;->$VALUES:[Lcom/onesignal/user/internal/jwt/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/user/internal/jwt/b;->$ENTRIES:LXf/a;

    new-instance v0, Lcom/onesignal/user/internal/jwt/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/jwt/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/jwt/b;->Companion:Lcom/onesignal/user/internal/jwt/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LXf/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXf/a;"
        }
    .end annotation

    sget-object v0, Lcom/onesignal/user/internal/jwt/b;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onesignal/user/internal/jwt/b;
    .registers 2

    const-class v0, Lcom/onesignal/user/internal/jwt/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onesignal/user/internal/jwt/b;

    return-object p0
.end method

.method public static values()[Lcom/onesignal/user/internal/jwt/b;
    .registers 1

    sget-object v0, Lcom/onesignal/user/internal/jwt/b;->$VALUES:[Lcom/onesignal/user/internal/jwt/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onesignal/user/internal/jwt/b;

    return-object v0
.end method

###### Class com.onesignal.user.internal.jwt.b.a (com.onesignal.user.internal.jwt.b$a)
.class public final Lcom/onesignal/user/internal/jwt/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/jwt/b;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/jwt/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBoolean(Ljava/lang/Boolean;)Lcom/onesignal/user/internal/jwt/b;
    .registers 3

    if-nez p1, :cond_5

    sget-object p1, Lcom/onesignal/user/internal/jwt/b;->UNKNOWN:Lcom/onesignal/user/internal/jwt/b;

    return-object p1

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Lcom/onesignal/user/internal/jwt/b;->NOT_REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    return-object p1

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object p1, Lcom/onesignal/user/internal/jwt/b;->REQUIRED:Lcom/onesignal/user/internal/jwt/b;

    return-object p1

    :cond_1b
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method
