###### Class aa.Y (aa.Y)
.class public Laa/Y;
.super LX9/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1d

    invoke-virtual {p1}, Lea/a;->p0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1d
    invoke-virtual {p1}, Lea/a;->B()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    goto :goto_1e

    :cond_8
    invoke-virtual {p1}, Lea/b;->f0()V

    invoke-virtual {p1}, Lea/b;->a()V

    iget-object p1, p1, Lea/b;->X:Ljava/io/Writer;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_19

    const-string p2, "true"

    goto :goto_1b

    :cond_19
    const-string p2, "false"

    :goto_1b
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1e
    return-void
.end method
