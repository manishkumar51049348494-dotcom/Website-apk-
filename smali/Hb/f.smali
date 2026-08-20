###### Class Hb.f (Hb.f)
.class public final LHb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HIGH_PRIORITY_THRESHOLD:I = 0x9

.field public static final INSTANCE:LHb/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LHb/f;

    invoke-direct {v0}, LHb/f;-><init>()V

    sput-object v0, LHb/f;->INSTANCE:LHb/f;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isHighPriority(I)Z
    .registers 3

    const/16 v0, 0x9

    if-lt p1, v0, :cond_6

    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public final toAndroidImportance(I)I
    .registers 4

    const/16 v0, 0x9

    const/4 v1, 0x5

    if-lt p1, v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x7

    if-lt p1, v0, :cond_b

    const/4 p1, 0x4

    return p1

    :cond_b
    const/4 v0, 0x3

    if-lt p1, v1, :cond_f

    return v0

    :cond_f
    if-lt p1, v0, :cond_13

    const/4 p1, 0x2

    return p1

    :cond_13
    const/4 v0, 0x1

    if-lt p1, v0, :cond_17

    return v0

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final toAndroidPriority(I)I
    .registers 3

    const/16 v0, 0x9

    if-lt p1, v0, :cond_6

    const/4 p1, 0x2

    return p1

    :cond_6
    const/4 v0, 0x7

    if-lt p1, v0, :cond_b

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 v0, 0x5

    if-lt p1, v0, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    const/4 v0, 0x3

    if-lt p1, v0, :cond_15

    const/4 p1, -0x1

    return p1

    :cond_15
    const/4 p1, -0x2

    return p1
.end method
