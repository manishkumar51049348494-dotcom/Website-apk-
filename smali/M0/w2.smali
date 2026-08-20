###### Class M0.EnumC1182w2 (M0.w2)
.class public final enum LM0/w2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LM0/w2;

.field public static final synthetic Y:[LM0/w2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LM0/w2;

    const-string v1, "Short"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM0/w2;->X:LM0/w2;

    new-instance v1, LM0/w2;

    const-string v2, "Long"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LM0/w2;

    const-string v3, "Indefinite"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LM0/w2;

    move-result-object v0

    sput-object v0, LM0/w2;->Y:[LM0/w2;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LM0/w2;
    .registers 2

    const-class v0, LM0/w2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM0/w2;

    return-object p0
.end method

.method public static values()[LM0/w2;
    .registers 1

    sget-object v0, LM0/w2;->Y:[LM0/w2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM0/w2;

    return-object v0
.end method
