###### Class m6.EnumC4308d (m6.d)
.class public final enum Lm6/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lm6/d;

.field public static final enum Y:Lm6/d;

.field public static final synthetic Z:[Lm6/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lm6/d;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6/d;->X:Lm6/d;

    new-instance v1, Lm6/d;

    const-string v2, "INEXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6/d;->Y:Lm6/d;

    filled-new-array {v0, v1}, [Lm6/d;

    move-result-object v0

    sput-object v0, Lm6/d;->Z:[Lm6/d;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm6/d;
    .registers 2

    const-class v0, Lm6/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm6/d;

    return-object p0
.end method

.method public static values()[Lm6/d;
    .registers 1

    sget-object v0, Lm6/d;->Z:[Lm6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6/d;

    return-object v0
.end method
