###### Class Kf.a (Kf.a)
.class public final enum LKf/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lvf/c;


# static fields
.field public static final enum X:LKf/a;

.field public static final synthetic Y:[LKf/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LKf/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKf/a;->X:LKf/a;

    filled-new-array {v0}, [LKf/a;

    move-result-object v0

    sput-object v0, LKf/a;->Y:[LKf/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKf/a;
    .registers 2

    const-class v0, LKf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKf/a;

    return-object p0
.end method

.method public static values()[LKf/a;
    .registers 1

    sget-object v0, LKf/a;->Y:[LKf/a;

    invoke-virtual {v0}, [LKf/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKf/a;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final call()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
