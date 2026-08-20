###### Class kf.h (kf.h)
.class public final Lkf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/b;
.implements Ldf/b;


# static fields
.field public static final a:Lkf/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkf/h;->a:Lkf/h;

    return-void
.end method


# virtual methods
.method public final a(Lff/b;)Z
    .registers 4

    iget-object p1, p1, Lff/b;->e:Lbf/n;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_16

    if-eq p1, v0, :cond_16

    const/4 v1, 0x2

    if-eq p1, v1, :cond_16

    const/4 v1, 0x3

    if-eq p1, v1, :cond_16

    const/4 v1, 0x4

    if-eq p1, v1, :cond_16

    const/4 p1, 0x0

    return p1

    :cond_16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "SumAggregation"

    return-object v0
.end method
