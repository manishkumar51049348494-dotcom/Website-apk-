###### Class u8.I5 (u8.I5)
.class public final enum Lu8/I5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lu8/N;


# static fields
.field public static final enum Y:Lu8/I5;

.field public static final enum Z:Lu8/I5;

.field public static final synthetic i0:[Lu8/I5;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lu8/I5;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lu8/I5;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lu8/I5;

    const-string v2, "TYPE_THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lu8/I5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lu8/I5;->Y:Lu8/I5;

    new-instance v2, Lu8/I5;

    const-string v3, "TYPE_THICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lu8/I5;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lu8/I5;->Z:Lu8/I5;

    new-instance v3, Lu8/I5;

    const-string v4, "TYPE_GMV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lu8/I5;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lu8/I5;

    move-result-object v0

    sput-object v0, Lu8/I5;->i0:[Lu8/I5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lu8/I5;->X:I

    return-void
.end method

.method public static values()[Lu8/I5;
    .registers 1

    sget-object v0, Lu8/I5;->i0:[Lu8/I5;

    invoke-virtual {v0}, [Lu8/I5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu8/I5;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .registers 2

    iget v0, p0, Lu8/I5;->X:I

    return v0
.end method
