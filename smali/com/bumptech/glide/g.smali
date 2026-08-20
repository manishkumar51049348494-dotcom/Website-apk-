###### Class com.bumptech.glide.g (com.bumptech.glide.g)
.class public final enum Lcom/bumptech/glide/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lcom/bumptech/glide/g;

.field public static final enum Y:Lcom/bumptech/glide/g;

.field public static final enum Z:Lcom/bumptech/glide/g;

.field public static final enum i0:Lcom/bumptech/glide/g;

.field public static final synthetic j0:[Lcom/bumptech/glide/g;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/bumptech/glide/g;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bumptech/glide/g;->X:Lcom/bumptech/glide/g;

    new-instance v1, Lcom/bumptech/glide/g;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bumptech/glide/g;->Y:Lcom/bumptech/glide/g;

    new-instance v2, Lcom/bumptech/glide/g;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    new-instance v3, Lcom/bumptech/glide/g;

    const-string v4, "LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bumptech/glide/g;->i0:Lcom/bumptech/glide/g;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bumptech/glide/g;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/g;->j0:[Lcom/bumptech/glide/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bumptech/glide/g;
    .registers 2

    const-class v0, Lcom/bumptech/glide/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/g;

    return-object p0
.end method

.method public static values()[Lcom/bumptech/glide/g;
    .registers 1

    sget-object v0, Lcom/bumptech/glide/g;->j0:[Lcom/bumptech/glide/g;

    invoke-virtual {v0}, [Lcom/bumptech/glide/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bumptech/glide/g;

    return-object v0
.end method
