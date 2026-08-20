###### Class Qa.a (Qa.a)
.class public final enum LQa/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[LQa/a;

.field public static final enum Android:LQa/a;

.field public static final enum Fire:LQa/a;

.field public static final enum Huawei:LQa/a;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[LQa/a;
    .registers 3

    sget-object v0, LQa/a;->Fire:LQa/a;

    sget-object v1, LQa/a;->Android:LQa/a;

    sget-object v2, LQa/a;->Huawei:LQa/a;

    filled-new-array {v0, v1, v2}, [LQa/a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LQa/a;

    const-string v1, "Fire"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LQa/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQa/a;->Fire:LQa/a;

    new-instance v0, LQa/a;

    const-string v1, "Android"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LQa/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQa/a;->Android:LQa/a;

    new-instance v0, LQa/a;

    const-string v1, "Huawei"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v3, v2}, LQa/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQa/a;->Huawei:LQa/a;

    invoke-static {}, LQa/a;->$values()[LQa/a;

    move-result-object v0

    sput-object v0, LQa/a;->$VALUES:[LQa/a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, LQa/a;->$ENTRIES:LXf/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQa/a;->value:I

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

    sget-object v0, LQa/a;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQa/a;
    .registers 2

    const-class v0, LQa/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQa/a;

    return-object p0
.end method

.method public static values()[LQa/a;
    .registers 1

    sget-object v0, LQa/a;->$VALUES:[LQa/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQa/a;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .registers 2

    iget v0, p0, LQa/a;->value:I

    return v0
.end method
