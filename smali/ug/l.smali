###### Class ug.l (ug.l)
.class public final enum Lug/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lug/l;

.field public static final enum Y:Lug/l;

.field public static final enum Z:Lug/l;

.field public static final enum i0:Lug/l;

.field public static final enum j0:Lug/l;

.field public static final synthetic k0:[Lug/l;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lug/l;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lug/l;->X:Lug/l;

    new-instance v1, Lug/l;

    const-string v2, "VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lug/l;->Y:Lug/l;

    new-instance v2, Lug/l;

    const-string v3, "DEPRECATED_LIST_METHODS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lug/l;->Z:Lug/l;

    new-instance v3, Lug/l;

    const-string v4, "NOT_CONSIDERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lug/l;->i0:Lug/l;

    new-instance v4, Lug/l;

    const-string v5, "DROP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lug/l;->j0:Lug/l;

    filled-new-array {v0, v1, v2, v3, v4}, [Lug/l;

    move-result-object v0

    sput-object v0, Lug/l;->k0:[Lug/l;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lug/l;
    .registers 2

    const-class v0, Lug/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lug/l;

    return-object p0
.end method

.method public static values()[Lug/l;
    .registers 1

    sget-object v0, Lug/l;->k0:[Lug/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lug/l;

    return-object v0
.end method
