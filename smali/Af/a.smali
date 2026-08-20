###### Class af.C1893a (af.a)
.class public final Laf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Laf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laf/a;->a:Laf/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Laf/a;

    if-eqz v1, :cond_e

    check-cast p1, Laf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const v0, 0xf468c

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "LoggerConfig{enabled=true}"

    return-object v0
.end method
