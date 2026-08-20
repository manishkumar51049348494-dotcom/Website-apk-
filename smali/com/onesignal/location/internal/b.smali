###### Class com.onesignal.location.internal.b (com.onesignal.location.internal.b)
.class public final Lcom/onesignal/location/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/location/internal/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/location/internal/b$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/location/internal/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/location/internal/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/location/internal/b;->Companion:Lcom/onesignal/location/internal/b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isShared()Z
    .registers 2

    sget-object v0, Lcom/onesignal/location/internal/b;->Companion:Lcom/onesignal/location/internal/b$a;

    invoke-static {v0}, Lcom/onesignal/location/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/location/internal/b$a;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public requestPermission(LUf/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lcom/onesignal/location/internal/b;->Companion:Lcom/onesignal/location/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/location/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/location/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public setShared(Z)V
    .registers 2

    sget-object p1, Lcom/onesignal/location/internal/b;->Companion:Lcom/onesignal/location/internal/b$a;

    invoke-static {p1}, Lcom/onesignal/location/internal/b$a;->access$getEXCEPTION(Lcom/onesignal/location/internal/b$a;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

###### Class com.onesignal.location.internal.b.a (com.onesignal.location.internal.b$a)
.class public final Lcom/onesignal/location/internal/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/location/internal/b;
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
    invoke-direct {p0}, Lcom/onesignal/location/internal/b$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEXCEPTION(Lcom/onesignal/location/internal/b$a;)Ljava/lang/Exception;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/location/internal/b$a;->getEXCEPTION()Ljava/lang/Exception;

    move-result-object p0

    return-object p0
.end method

.method private final getEXCEPTION()Ljava/lang/Exception;
    .registers 3

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Must include gradle module com.onesignal:Location in order to use this functionality!"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
