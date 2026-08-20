###### Class nc.g (nc.g)
.class public final enum Lnc/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lnc/g;

.field public static final enum EMAIL:Lnc/g;

.field public static final enum PUSH:Lnc/g;

.field public static final enum SMS:Lnc/g;


# direct methods
.method private static final synthetic $values()[Lnc/g;
    .registers 3

    sget-object v0, Lnc/g;->EMAIL:Lnc/g;

    sget-object v1, Lnc/g;->SMS:Lnc/g;

    sget-object v2, Lnc/g;->PUSH:Lnc/g;

    filled-new-array {v0, v1, v2}, [Lnc/g;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lnc/g;

    const-string v1, "EMAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnc/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/g;->EMAIL:Lnc/g;

    new-instance v0, Lnc/g;

    const-string v1, "SMS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnc/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/g;->SMS:Lnc/g;

    new-instance v0, Lnc/g;

    const-string v1, "PUSH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnc/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/g;->PUSH:Lnc/g;

    invoke-static {}, Lnc/g;->$values()[Lnc/g;

    move-result-object v0

    sput-object v0, Lnc/g;->$VALUES:[Lnc/g;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lnc/g;->$ENTRIES:LXf/a;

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

    sget-object v0, Lnc/g;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnc/g;
    .registers 2

    const-class v0, Lnc/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/g;

    return-object p0
.end method

.method public static values()[Lnc/g;
    .registers 1

    sget-object v0, Lnc/g;->$VALUES:[Lnc/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/g;

    return-object v0
.end method
