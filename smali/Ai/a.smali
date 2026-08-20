###### Class ai.AbstractC1914a (ai.a)
.class public abstract Lai/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Lai/c;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lai/a;->b:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lai/a;->d:J

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lai/a;->a:Ljava/lang/String;

    return-object v0
.end method
