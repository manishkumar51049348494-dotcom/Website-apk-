###### Class C1.EnumC0303q (C1.q)
.class public final enum LC1/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LC1/q;

.field public static final enum Y:LC1/q;

.field public static final enum Z:LC1/q;

.field public static final synthetic i0:[LC1/q;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LC1/q;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC1/q;->X:LC1/q;

    new-instance v1, LC1/q;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LC1/q;->Y:LC1/q;

    new-instance v2, LC1/q;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LC1/q;->Z:LC1/q;

    filled-new-array {v0, v1, v2}, [LC1/q;

    move-result-object v0

    sput-object v0, LC1/q;->i0:[LC1/q;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LC1/q;
    .registers 2

    const-class v0, LC1/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC1/q;

    return-object p0
.end method

.method public static values()[LC1/q;
    .registers 1

    sget-object v0, LC1/q;->i0:[LC1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC1/q;

    return-object v0
.end method
