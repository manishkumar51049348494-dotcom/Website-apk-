###### Class com.web2native.r (com.web2native.r)
.class public final enum Lcom/web2native/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lcom/web2native/r;

.field public static final enum Y:Lcom/web2native/r;

.field public static final enum Z:Lcom/web2native/r;

.field public static final synthetic i0:[Lcom/web2native/r;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/web2native/r;

    const-string v1, "Available"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/web2native/r;->X:Lcom/web2native/r;

    new-instance v1, Lcom/web2native/r;

    const-string v2, "Unavailable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/web2native/r;->Y:Lcom/web2native/r;

    new-instance v2, Lcom/web2native/r;

    const-string v3, "Lost"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/web2native/r;->Z:Lcom/web2native/r;

    filled-new-array {v0, v1, v2}, [Lcom/web2native/r;

    move-result-object v0

    sput-object v0, Lcom/web2native/r;->i0:[Lcom/web2native/r;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/web2native/r;
    .registers 2

    const-class v0, Lcom/web2native/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/web2native/r;

    return-object p0
.end method

.method public static values()[Lcom/web2native/r;
    .registers 1

    sget-object v0, Lcom/web2native/r;->i0:[Lcom/web2native/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/web2native/r;

    return-object v0
.end method
