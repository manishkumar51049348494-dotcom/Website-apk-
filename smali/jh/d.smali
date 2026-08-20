###### Class Jh.d (Jh.d)
.class public final LJh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/z;


# instance fields
.field public final X:LUf/h;


# direct methods
.method public constructor <init>(LUf/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJh/d;->X:LUf/h;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoroutineScope(coroutineContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJh/d;->X:LUf/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()LUf/h;
    .registers 2

    iget-object v0, p0, LJh/d;->X:LUf/h;

    return-object v0
.end method
