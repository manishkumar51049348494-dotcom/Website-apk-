###### Class Ma.d (Ma.d)
.class public final LMa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final iamLimit:Ljava/lang/Integer;

.field private final indirectIAMAttributionWindow:Ljava/lang/Integer;

.field private final indirectNotificationAttributionWindow:Ljava/lang/Integer;

.field private final isDirectEnabled:Ljava/lang/Boolean;

.field private final isIndirectEnabled:Ljava/lang/Boolean;

.field private final isUnattributedEnabled:Ljava/lang/Boolean;

.field private final notificationLimit:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 11

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, LMa/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LMa/d;->indirectNotificationAttributionWindow:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, LMa/d;->notificationLimit:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, LMa/d;->indirectIAMAttributionWindow:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, LMa/d;->iamLimit:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, LMa/d;->isDirectEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, LMa/d;->isIndirectEnabled:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, LMa/d;->isUnattributedEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/f;)V
    .registers 11

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1a

    move-object p5, v0

    :cond_1a
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1f

    move-object p6, v0

    :cond_1f
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2c

    move-object p8, v0

    :goto_24
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2e

    :cond_2c
    move-object p8, p7

    goto :goto_24

    .line 10
    :goto_2e
    invoke-direct/range {p1 .. p8}, LMa/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getIamLimit()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, LMa/d;->iamLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIndirectIAMAttributionWindow()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, LMa/d;->indirectIAMAttributionWindow:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIndirectNotificationAttributionWindow()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, LMa/d;->indirectNotificationAttributionWindow:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNotificationLimit()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, LMa/d;->notificationLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isDirectEnabled()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/d;->isDirectEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isIndirectEnabled()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/d;->isIndirectEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isUnattributedEnabled()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, LMa/d;->isUnattributedEnabled:Ljava/lang/Boolean;

    return-object v0
.end method
