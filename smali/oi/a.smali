###### Class oi.a (oi.a)
.class public final enum Loi/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Loi/a;

.field public static final enum Y:Loi/a;

.field public static final enum Z:Loi/a;

.field public static final synthetic i0:[Loi/a;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Loi/a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loi/a;->X:Loi/a;

    new-instance v1, Loi/a;

    const-string v2, "BASIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loi/a;

    const-string v3, "HEADERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loi/a;->Y:Loi/a;

    new-instance v3, Loi/a;

    const-string v4, "BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loi/a;->Z:Loi/a;

    filled-new-array {v0, v1, v2, v3}, [Loi/a;

    move-result-object v0

    sput-object v0, Loi/a;->i0:[Loi/a;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loi/a;
    .registers 2

    const-class v0, Loi/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loi/a;

    return-object p0
.end method

.method public static values()[Loi/a;
    .registers 1

    sget-object v0, Loi/a;->i0:[Loi/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loi/a;

    return-object v0
.end method
