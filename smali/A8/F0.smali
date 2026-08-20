###### Class A8.F0 (A8.F0)
.class public final enum LA8/F0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LA8/F0;

.field public static final enum Z:LA8/F0;

.field public static final enum i0:LA8/F0;

.field public static final enum j0:LA8/F0;

.field public static final synthetic k0:[LA8/F0;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LA8/F0;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    const-string v3, "uninitialized"

    invoke-direct {v0, v1, v2, v3}, LA8/F0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LA8/F0;->Y:LA8/F0;

    new-instance v1, LA8/F0;

    const-string v2, "POLICY"

    const/4 v3, 0x1

    const-string v4, "eu_consent_policy"

    invoke-direct {v1, v2, v3, v4}, LA8/F0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LA8/F0;->Z:LA8/F0;

    new-instance v2, LA8/F0;

    const-string v3, "DENIED"

    const/4 v4, 0x2

    const-string v5, "denied"

    invoke-direct {v2, v3, v4, v5}, LA8/F0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LA8/F0;->i0:LA8/F0;

    new-instance v3, LA8/F0;

    const-string v4, "GRANTED"

    const/4 v5, 0x3

    const-string v6, "granted"

    invoke-direct {v3, v4, v5, v6}, LA8/F0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LA8/F0;->j0:LA8/F0;

    filled-new-array {v0, v1, v2, v3}, [LA8/F0;

    move-result-object v0

    sput-object v0, LA8/F0;->k0:[LA8/F0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LA8/F0;->X:Ljava/lang/String;

    return-void
.end method

.method public static values()[LA8/F0;
    .registers 1

    sget-object v0, LA8/F0;->k0:[LA8/F0;

    invoke-virtual {v0}, [LA8/F0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA8/F0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA8/F0;->X:Ljava/lang/String;

    return-object v0
.end method
