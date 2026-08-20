###### Class cb.k (cb.k)
.class public final enum Lcb/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcb/k$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcb/k;

.field public static final enum BROWSER:Lcb/k;

.field public static final Companion:Lcb/k$a;

.field public static final enum IN_APP_WEBVIEW:Lcb/k;

.field public static final enum REPLACE_CONTENT:Lcb/k;


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcb/k;
    .registers 3

    sget-object v0, Lcb/k;->IN_APP_WEBVIEW:Lcb/k;

    sget-object v1, Lcb/k;->BROWSER:Lcb/k;

    sget-object v2, Lcb/k;->REPLACE_CONTENT:Lcb/k;

    filled-new-array {v0, v1, v2}, [Lcb/k;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcb/k;

    const/4 v1, 0x0

    const-string v2, "webview"

    const-string v3, "IN_APP_WEBVIEW"

    invoke-direct {v0, v3, v1, v2}, Lcb/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcb/k;->IN_APP_WEBVIEW:Lcb/k;

    new-instance v0, Lcb/k;

    const/4 v1, 0x1

    const-string v2, "browser"

    const-string v3, "BROWSER"

    invoke-direct {v0, v3, v1, v2}, Lcb/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcb/k;->BROWSER:Lcb/k;

    new-instance v0, Lcb/k;

    const/4 v1, 0x2

    const-string v2, "replacement"

    const-string v3, "REPLACE_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lcb/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcb/k;->REPLACE_CONTENT:Lcb/k;

    invoke-static {}, Lcb/k;->$values()[Lcb/k;

    move-result-object v0

    sput-object v0, Lcb/k;->$VALUES:[Lcb/k;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcb/k;->$ENTRIES:LXf/a;

    new-instance v0, Lcb/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcb/k$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcb/k;->Companion:Lcb/k$a;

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

    iput-object p3, p0, Lcb/k;->text:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getText$p(Lcb/k;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcb/k;->text:Ljava/lang/String;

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

    sget-object v0, Lcb/k;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcb/k;
    .registers 2

    const-class v0, Lcb/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcb/k;

    return-object p0
.end method

.method public static values()[Lcb/k;
    .registers 1

    sget-object v0, Lcb/k;->$VALUES:[Lcb/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcb/k;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcb/k;->text:Ljava/lang/String;

    return-object v0
.end method

###### Class cb.k.a (cb.k$a)
.class public final Lcb/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb/k;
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
    invoke-direct {p0}, Lcb/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcb/k;
    .registers 8

    invoke-static {}, Lcb/k;->values()[Lcb/k;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_19

    aget-object v3, v0, v2

    invoke-static {v3}, Lcb/k;->access$getText$p(Lcb/k;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    return-object v3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method
