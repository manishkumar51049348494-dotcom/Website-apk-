###### Class lf.a (lf.a)
.class public final Llf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Llf/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lae/c;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const-class v0, Llf/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Lae/b;->X:Lae/b;

    const-string v2, "service.name"

    invoke-static {v1, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v2

    const-string v3, "telemetry.sdk.language"

    invoke-static {v1, v3}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v3

    const-string v4, "telemetry.sdk.name"

    invoke-static {v1, v4}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v4

    const-string v5, "telemetry.sdk.version"

    invoke-static {v1, v5}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v1

    sget-object v5, Lae/a;->i0:Lae/a;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v5

    const-string v7, "unknown_service:java"

    invoke-static {v2, v7}, Lae/c;->a(Lfe/e;Ljava/lang/Object;)Lae/a;

    move-result-object v2

    invoke-static {v2, v6}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v2

    new-instance v7, LH/o0;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, LH/o0;-><init>(IB)V

    const-string v8, "opentelemetry"

    invoke-virtual {v7, v4, v8}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    const-string v4, "java"

    invoke-virtual {v7, v3, v4}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    const-string v3, "1.55.0"

    invoke-virtual {v7, v1, v3}, LH/o0;->m(Lfe/e;Ljava/lang/Object;)V

    invoke-virtual {v7}, LH/o0;->i()Lae/a;

    move-result-object v1

    invoke-static {v1, v6}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v1

    iget-object v3, v2, Llf/a;->a:Ljava/lang/String;

    iget-object v4, v1, Llf/a;->a:Ljava/lang/String;

    if-ne v1, v5, :cond_5a

    goto :goto_b1

    :cond_5a
    new-instance v5, LH/o0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, LH/o0;-><init>(IB)V

    iget-object v2, v2, Llf/a;->b:Lae/c;

    invoke-virtual {v5, v2}, LH/o0;->o(Lae/c;)V

    iget-object v1, v1, Llf/a;->b:Lae/c;

    invoke-virtual {v5, v1}, LH/o0;->o(Lae/c;)V

    if-nez v4, :cond_76

    invoke-virtual {v5}, LH/o0;->i()Lae/a;

    move-result-object v0

    invoke-static {v0, v3}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v2

    goto :goto_b1

    :cond_76
    if-nez v3, :cond_81

    invoke-virtual {v5}, LH/o0;->i()Lae/a;

    move-result-object v0

    invoke-static {v0, v4}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v2

    goto :goto_b1

    :cond_81
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to merge Resources with different schemaUrls. The resulting Resource will have no schemaUrl assigned. Schema 1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Schema 2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    invoke-virtual {v5}, LH/o0;->i()Lae/a;

    move-result-object v0

    invoke-static {v0, v6}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v2

    goto :goto_b1

    :cond_a9
    invoke-virtual {v5}, LH/o0;->i()Lae/a;

    move-result-object v0

    invoke-static {v0, v3}, Llf/a;->a(Lae/c;Ljava/lang/String;)Llf/a;

    move-result-object v2

    :goto_b1
    sput-object v2, Llf/a;->c:Llf/a;

    return-void
.end method

.method public constructor <init>(Lae/c;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llf/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_a

    iput-object p1, p0, Llf/a;->b:Lae/c;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null attributes"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lae/c;Ljava/lang/String;)Llf/a;
    .registers 3

    const-string v0, "attributes"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Llf/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lae/c;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance v0, Llf/a;

    invoke-direct {v0, p0, p1}, Llf/a;-><init>(Lae/c;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llf/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    check-cast p1, Llf/a;

    iget-object v1, p0, Llf/a;->a:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, p1, Llf/a;->a:Ljava/lang/String;

    if-nez v1, :cond_27

    goto :goto_1c

    :cond_14
    iget-object v3, p1, Llf/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_1c
    iget-object v1, p0, Llf/a;->b:Lae/c;

    iget-object p1, p1, Llf/a;->b:Lae/c;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Llf/a;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Llf/a;->b:Lae/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resource{schemaUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llf/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llf/a;->b:Lae/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
