###### Class m1.m (m1.m)
.class public final Lm1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/b;


# static fields
.field public static final X:Lm1/m;

.field public static final Y:Lh2/m;

.field public static final Z:Lh2/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm1/m;->X:Lm1/m;

    sget-object v0, Lh2/m;->X:Lh2/m;

    sput-object v0, Lm1/m;->Y:Lh2/m;

    new-instance v0, Lh2/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lh2/d;-><init>(FF)V

    sput-object v0, Lm1/m;->Z:Lh2/d;

    return-void
.end method


# virtual methods
.method public final b()Lh2/c;
    .registers 2

    sget-object v0, Lm1/m;->Z:Lh2/d;

    return-object v0
.end method

.method public final c()J
    .registers 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()Lh2/m;
    .registers 2

    sget-object v0, Lm1/m;->Y:Lh2/m;

    return-object v0
.end method
