###### Class A8.H1 (A8.H1)
.class public final enum LA8/H1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LA8/H1;

.field public static final enum Y:LA8/H1;

.field public static final synthetic Z:[LA8/H1;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LA8/H1;

    const-string v1, "CONSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA8/H1;->X:LA8/H1;

    new-instance v1, LA8/H1;

    const-string v2, "LEGITIMATE_INTEREST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LA8/H1;

    const-string v3, "FLEXIBLE_CONSENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LA8/H1;

    const-string v4, "FLEXIBLE_LEGITIMATE_INTEREST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LA8/H1;->Y:LA8/H1;

    filled-new-array {v0, v1, v2, v3}, [LA8/H1;

    move-result-object v0

    sput-object v0, LA8/H1;->Z:[LA8/H1;

    return-void
.end method

.method public static values()[LA8/H1;
    .registers 1

    sget-object v0, LA8/H1;->Z:[LA8/H1;

    invoke-virtual {v0}, [LA8/H1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA8/H1;

    return-object v0
.end method
