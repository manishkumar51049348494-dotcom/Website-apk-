###### Class Y5.d (Y5.d)
.class public final LY5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/h;


# static fields
.field public static final a:LY5/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LY5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/d;->a:LY5/d;

    return-void
.end method


# virtual methods
.method public final a()Lu1/c;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p1, p1, LY5/d;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    const v0, -0x60e78798

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Empty"

    return-object v0
.end method
