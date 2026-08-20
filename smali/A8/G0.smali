###### Class A8.G0 (A8.G0)
.class public final enum LA8/G0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:LA8/G0;

.field public static final enum Z:LA8/G0;

.field public static final synthetic i0:[LA8/G0;


# instance fields
.field public final X:[LA8/H0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LA8/G0;

    sget-object v1, LA8/H0;->Y:LA8/H0;

    sget-object v2, LA8/H0;->Z:LA8/H0;

    filled-new-array {v1, v2}, [LA8/H0;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LA8/G0;-><init>(Ljava/lang/String;I[LA8/H0;)V

    sput-object v0, LA8/G0;->Y:LA8/G0;

    new-instance v1, LA8/G0;

    sget-object v2, LA8/H0;->i0:LA8/H0;

    filled-new-array {v2}, [LA8/H0;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LA8/G0;-><init>(Ljava/lang/String;I[LA8/H0;)V

    sput-object v1, LA8/G0;->Z:LA8/G0;

    filled-new-array {v0, v1}, [LA8/G0;

    move-result-object v0

    sput-object v0, LA8/G0;->i0:[LA8/G0;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[LA8/H0;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LA8/G0;->X:[LA8/H0;

    return-void
.end method

.method public static values()[LA8/G0;
    .registers 1

    sget-object v0, LA8/G0;->i0:[LA8/G0;

    invoke-virtual {v0}, [LA8/G0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA8/G0;

    return-object v0
.end method
