###### Class n1.z (n1.z)
.class public final enum Ln1/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ln1/y;


# static fields
.field public static final enum X:Ln1/z;

.field public static final enum Y:Ln1/z;

.field public static final enum Z:Ln1/z;

.field public static final synthetic i0:[Ln1/z;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ln1/z;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln1/z;->X:Ln1/z;

    new-instance v1, Ln1/z;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln1/z;->Y:Ln1/z;

    new-instance v2, Ln1/z;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ln1/z;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln1/z;->Z:Ln1/z;

    filled-new-array {v0, v1, v2, v3}, [Ln1/z;

    move-result-object v0

    sput-object v0, Ln1/z;->i0:[Ln1/z;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln1/z;
    .registers 2

    const-class v0, Ln1/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln1/z;

    return-object p0
.end method

.method public static values()[Ln1/z;
    .registers 1

    sget-object v0, Ln1/z;->i0:[Ln1/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln1/z;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v1, :cond_17

    const/4 v2, 0x2

    if-eq v0, v2, :cond_19

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    goto :goto_17

    :cond_10
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_17
    :goto_17
    const/4 v0, 0x0

    return v0

    :cond_19
    return v1
.end method
