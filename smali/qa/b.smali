###### Class Qa.b (Qa.b)
.class public final enum LQa/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[LQa/b;

.field public static final enum MISSING:LQa/b;

.field public static final enum OK:LQa/b;

.field public static final enum OUTDATED:LQa/b;


# direct methods
.method private static final synthetic $values()[LQa/b;
    .registers 3

    sget-object v0, LQa/b;->MISSING:LQa/b;

    sget-object v1, LQa/b;->OUTDATED:LQa/b;

    sget-object v2, LQa/b;->OK:LQa/b;

    filled-new-array {v0, v1, v2}, [LQa/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LQa/b;

    const-string v1, "MISSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQa/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQa/b;->MISSING:LQa/b;

    new-instance v0, LQa/b;

    const-string v1, "OUTDATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQa/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQa/b;->OUTDATED:LQa/b;

    new-instance v0, LQa/b;

    const-string v1, "OK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQa/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQa/b;->OK:LQa/b;

    invoke-static {}, LQa/b;->$values()[LQa/b;

    move-result-object v0

    sput-object v0, LQa/b;->$VALUES:[LQa/b;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, LQa/b;->$ENTRIES:LXf/a;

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

    sget-object v0, LQa/b;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQa/b;
    .registers 2

    const-class v0, LQa/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQa/b;

    return-object p0
.end method

.method public static values()[LQa/b;
    .registers 1

    sget-object v0, LQa/b;->$VALUES:[LQa/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQa/b;

    return-object v0
.end method
