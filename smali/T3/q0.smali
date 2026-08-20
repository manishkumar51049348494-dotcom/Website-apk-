###### Class T3.q0 (T3.q0)
.class public final LT3/q0;
.super LF3/X;
.source "SourceFile"


# instance fields
.field public final Z:Lv9/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv9/y0;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, LF3/X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-static {p2}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LT3/q0;->Z:Lv9/I;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, LF3/X;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LT3/q0;->Z:Lv9/I;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    return-object v0

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nsniff failures: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
