###### Class G3.k (G3.k)
.class public final LG3/k;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>(LG3/i;)V
    .registers 3

    .line 1
    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, LG3/k;-><init>(Ljava/lang/String;LG3/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LG3/i;)V
    .registers 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
