###### Class ec.C3470h (ec.h)
.class public final Lec/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final appVersion:Ljava/lang/String;

.field private final carrier:Ljava/lang/String;

.field private final deviceModel:Ljava/lang/String;

.field private final deviceOS:Ljava/lang/String;

.field private final enabled:Ljava/lang/Boolean;

.field private final id:Ljava/lang/String;

.field private final netType:Ljava/lang/Integer;

.field private final notificationTypes:Ljava/lang/Integer;

.field private final rooted:Ljava/lang/Boolean;

.field private final sdk:Ljava/lang/String;

.field private final token:Ljava/lang/String;

.field private final type:Lec/j;


# direct methods
.method public constructor <init>()V
    .registers 16

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v14}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lec/h;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lec/h;->type:Lec/j;

    .line 5
    iput-object p3, p0, Lec/h;->token:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lec/h;->enabled:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lec/h;->notificationTypes:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lec/h;->sdk:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lec/h;->deviceModel:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lec/h;->deviceOS:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lec/h;->rooted:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lec/h;->netType:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lec/h;->carrier:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lec/h;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .registers 16

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1a

    move-object p5, v0

    :cond_1a
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_1f

    move-object p6, v0

    :cond_1f
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_24

    move-object p7, v0

    :cond_24
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_29

    move-object p8, v0

    :cond_29
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_2e

    move-object p9, v0

    :cond_2e
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_33

    move-object p10, v0

    :cond_33
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_38

    move-object p11, v0

    :cond_38
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_4a

    move-object p13, v0

    :goto_3d
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_4c

    :cond_4a
    move-object p13, p12

    goto :goto_3d

    .line 15
    :goto_4c
    invoke-direct/range {p1 .. p13}, Lec/h;-><init>(Ljava/lang/String;Lec/j;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAppVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/h;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarrier()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/h;->carrier:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/h;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceOS()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/h;->deviceOS:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lec/h;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/h;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetType()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lec/h;->netType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNotificationTypes()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lec/h;->notificationTypes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRooted()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lec/h;->rooted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSdk()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/h;->sdk:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/h;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lec/j;
    .registers 2

    iget-object v0, p0, Lec/h;->type:Lec/j;

    return-object v0
.end method
