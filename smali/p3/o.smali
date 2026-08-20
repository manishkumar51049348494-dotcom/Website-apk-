###### Class P3.o (P3.o)
.class public final LP3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/g;


# instance fields
.field public final a:LP3/f;


# direct methods
.method public constructor <init>(LP3/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/o;->a:LP3/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .registers 2

    sget-object v0, LF3/l;->b:Ljava/util/UUID;

    return-object v0
.end method

.method public final b(LP3/j;)V
    .registers 2

    return-void
.end method

.method public final c()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final d(LP3/j;)V
    .registers 2

    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final f()LP3/f;
    .registers 2

    iget-object v0, p0, LP3/o;->a:LP3/f;

    return-object v0
.end method

.method public final g()LL3/a;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getState()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
