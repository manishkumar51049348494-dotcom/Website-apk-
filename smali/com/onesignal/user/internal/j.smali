###### Class com.onesignal.user.internal.j (com.onesignal.user.internal.j)
.class public final Lcom/onesignal/user/internal/j;
.super Lcom/onesignal/user/internal/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/user/internal/j$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/user/internal/j$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/user/internal/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/user/internal/j$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/user/internal/j;->Companion:Lcom/onesignal/user/internal/j$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lcom/onesignal/user/internal/j;->Companion:Lcom/onesignal/user/internal/j$a;

    invoke-virtual {v0}, Lcom/onesignal/user/internal/j$a;->createFakePushSub()Lnc/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onesignal/user/internal/g;-><init>(Lnc/d;)V

    return-void
.end method

###### Class com.onesignal.user.internal.j.a (com.onesignal.user.internal.j$a)
.class public final Lcom/onesignal/user/internal/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/user/internal/j;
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
    invoke-direct {p0}, Lcom/onesignal/user/internal/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFakePushSub()Lnc/d;
    .registers 4

    new-instance v0, Lnc/d;

    invoke-direct {v0}, Lnc/d;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/onesignal/common/modeling/i;->setId(Ljava/lang/String;)V

    sget-object v2, Lnc/g;->PUSH:Lnc/g;

    invoke-virtual {v0, v2}, Lnc/d;->setType(Lnc/g;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnc/d;->setOptedIn(Z)V

    invoke-virtual {v0, v1}, Lnc/d;->setAddress(Ljava/lang/String;)V

    return-object v0
.end method
