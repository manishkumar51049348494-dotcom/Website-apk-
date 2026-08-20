###### Class i0.C3716S (i0.S)
.class public final Li0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/q0;


# static fields
.field public static final a:Li0/S;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li0/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0/S;->a:Li0/S;

    return-void
.end method


# virtual methods
.method public final a(Lm0/k;)LI1/i;
    .registers 3

    new-instance v0, Li0/Q;

    invoke-direct {v0, p1}, Li0/Q;-><init>(Lm0/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method
