###### Class X9.w (X9.w)
.class public final LX9/w;
.super LX9/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:LX9/x;


# direct methods
.method public constructor <init>(LX9/x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/w;->a:LX9/x;

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lea/a;->k0()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    iget-object v0, p0, LX9/w;->a:LX9/x;

    invoke-virtual {v0, p1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 4

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    return-void

    :cond_6
    iget-object v0, p0, LX9/w;->a:LX9/x;

    invoke-virtual {v0, p1, p2}, LX9/x;->c(Lea/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NullSafeTypeAdapter["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX9/w;->a:LX9/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
