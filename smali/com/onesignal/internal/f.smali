###### Class com.onesignal.internal.f (com.onesignal.internal.f)
.class public final Lcom/onesignal/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/internal/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/internal/f;

    invoke-direct {v0}, Lcom/onesignal/internal/f;-><init>()V

    sput-object v0, Lcom/onesignal/internal/f;->INSTANCE:Lcom/onesignal/internal/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(Lcom/onesignal/internal/d;Lcom/onesignal/internal/d;)Lcom/onesignal/internal/e;
    .registers 6

    const-string v0, "new"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/onesignal/internal/d;->isEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10

    move v0, v2

    :cond_10
    invoke-virtual {p2}, Lcom/onesignal/internal/d;->isEnabled()Z

    move-result v1

    if-nez v0, :cond_26

    if-eqz v1, :cond_26

    invoke-virtual {p2}, Lcom/onesignal/internal/d;->getLogLevel()Lab/c;

    move-result-object p1

    if-nez p1, :cond_20

    sget-object p1, Lab/c;->ERROR:Lab/c;

    :cond_20
    new-instance p2, Lcom/onesignal/internal/e$b;

    invoke-direct {p2, p1}, Lcom/onesignal/internal/e$b;-><init>(Lab/c;)V

    return-object p2

    :cond_26
    if-eqz v0, :cond_2d

    if-nez v1, :cond_2d

    sget-object p1, Lcom/onesignal/internal/e$a;->INSTANCE:Lcom/onesignal/internal/e$a;

    return-object p1

    :cond_2d
    if-eqz v0, :cond_57

    if-eqz v1, :cond_57

    if-eqz p1, :cond_38

    invoke-virtual {p1}, Lcom/onesignal/internal/d;->getLogLevel()Lab/c;

    move-result-object v0

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    invoke-virtual {p2}, Lcom/onesignal/internal/d;->getLogLevel()Lab/c;

    move-result-object v1

    if-eq v0, v1, :cond_57

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Lcom/onesignal/internal/d;->getLogLevel()Lab/c;

    move-result-object p1

    if-nez p1, :cond_49

    :cond_47
    sget-object p1, Lab/c;->ERROR:Lab/c;

    :cond_49
    invoke-virtual {p2}, Lcom/onesignal/internal/d;->getLogLevel()Lab/c;

    move-result-object p2

    if-nez p2, :cond_51

    sget-object p2, Lab/c;->ERROR:Lab/c;

    :cond_51
    new-instance v0, Lcom/onesignal/internal/e$d;

    invoke-direct {v0, p1, p2}, Lcom/onesignal/internal/e$d;-><init>(Lab/c;Lab/c;)V

    return-object v0

    :cond_57
    sget-object p1, Lcom/onesignal/internal/e$c;->INSTANCE:Lcom/onesignal/internal/e$c;

    return-object p1
.end method
