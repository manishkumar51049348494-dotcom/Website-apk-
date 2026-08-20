###### Class u9.A (u9.A)
.class public final Lu9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:LJ1/A0;


# direct methods
.method public constructor <init>(LJ1/A0;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu9/A;->X:Ljava/lang/String;

    iput-object p1, p0, Lu9/A;->Y:LJ1/A0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, Lu9/A;->Y:LJ1/A0;

    iget-object v1, v0, LJ1/A0;->e:Ljava/lang/Object;

    check-cast v1, Lu9/B;

    iget-object v2, p0, Lu9/A;->X:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lu9/B;->c(LJ1/A0;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, LI6/C;

    const-string v1, ", "

    invoke-direct {v0, v1}, LI6/C;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu9/A;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI6/C;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
