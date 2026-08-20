###### Class mf.C4326a (mf.a)
.class public final Lmf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmf/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmf/a;->a:Lmf/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lmf/a;

    if-eqz v1, :cond_e

    check-cast p1, Lmf/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const v0, -0x5acbf4da

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "SpanLimitsValue{maxNumberOfAttributes=128, maxNumberOfEvents=128, maxNumberOfLinks=128, maxNumberOfAttributesPerEvent=128, maxNumberOfAttributesPerLink=128, maxAttributeValueLength=2147483647}"

    return-object v0
.end method
