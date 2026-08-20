###### Class m6.C4306b (m6.b)
.class public final Lm6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/c;


# static fields
.field public static final a:Lm6/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6/b;->a:Lm6/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p1, p1, Lm6/b;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    const v0, -0x7ccbb3bb

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Undefined"

    return-object v0
.end method
