###### Class P6.m (P6.m)
.class public final LP6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf7/g;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lf7/g;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6/m;->a:Lf7/g;

    iput-object p2, p0, LP6/m;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LP6/m;

    if-eqz v0, :cond_f

    check-cast p1, LP6/m;

    iget-object v0, p0, LP6/m;->a:Lf7/g;

    iget-object p1, p1, LP6/m;->a:Lf7/g;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LP6/m;->a:Lf7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
