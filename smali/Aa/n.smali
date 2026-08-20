###### Class aa.C1871n (aa.n)
.class public final Laa/n;
.super LX9/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX9/x;

.field public final synthetic c:LX9/x;


# direct methods
.method public synthetic constructor <init>(LX9/x;LX9/x;I)V
    .registers 4

    iput p3, p0, Laa/n;->a:I

    iput-object p1, p0, Laa/n;->b:LX9/x;

    iput-object p2, p0, Laa/n;->c:LX9/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Laa/n;->a:I

    iget-object v1, p0, Laa/n;->c:LX9/x;

    iget-object v2, p0, Laa/n;->b:LX9/x;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "time"

    packed-switch v0, :pswitch_data_8c

    invoke-virtual {p1}, Lea/a;->b()V

    move-object v0, v4

    :goto_11
    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v6

    const-string v7, "offset"

    if-eq v6, v3, :cond_3e

    invoke-virtual {p1}, Lea/a;->Z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {p1}, Lea/a;->O0()V

    goto :goto_11

    :cond_30
    invoke-virtual {v2, p1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalTime;

    goto :goto_11

    :cond_37
    invoke-virtual {v1, p1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/ZoneOffset;

    goto :goto_11

    :cond_3e
    invoke-virtual {p1}, Lea/a;->i()V

    invoke-static {v4, v5, p1}, Laa/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lea/a;)V

    invoke-static {v0, v7, p1}, Laa/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lea/a;)V

    invoke-static {v4, v0}, Ljava/time/OffsetTime;->of(Ljava/time/LocalTime;Ljava/time/ZoneOffset;)Ljava/time/OffsetTime;

    move-result-object p1

    return-object p1

    :pswitch_4c
    invoke-virtual {p1}, Lea/a;->b()V

    move-object v0, v4

    :goto_50
    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v6

    const-string v7, "date"

    if-eq v6, v3, :cond_7d

    invoke-virtual {p1}, Lea/a;->Z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_76

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    invoke-virtual {p1}, Lea/a;->O0()V

    goto :goto_50

    :cond_6f
    invoke-virtual {v1, p1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/LocalTime;

    goto :goto_50

    :cond_76
    invoke-virtual {v2, p1}, LX9/x;->b(Lea/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    goto :goto_50

    :cond_7d
    invoke-virtual {p1}, Lea/a;->i()V

    invoke-static {v4, v7, p1}, Laa/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lea/a;)V

    invoke-static {v0, v5, p1}, Laa/l;->a(Ljava/io/Serializable;Ljava/lang/String;Lea/a;)V

    invoke-static {v4, v0}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Laa/n;->a:I

    packed-switch v0, :pswitch_data_50

    check-cast p2, Ljava/time/OffsetTime;

    invoke-virtual {p1}, Lea/b;->e()V

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lea/b;->j(Ljava/lang/String;)V

    iget-object v0, p0, Laa/n;->b:LX9/x;

    invoke-virtual {p2}, Ljava/time/OffsetTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LX9/x;->c(Lea/b;Ljava/lang/Object;)V

    const-string v0, "offset"

    invoke-virtual {p1, v0}, Lea/b;->j(Ljava/lang/String;)V

    iget-object v0, p0, Laa/n;->c:LX9/x;

    invoke-virtual {p2}, Ljava/time/OffsetTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LX9/x;->c(Lea/b;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lea/b;->i()V

    return-void

    :pswitch_2a
    check-cast p2, Ljava/time/LocalDateTime;

    invoke-virtual {p1}, Lea/b;->e()V

    const-string v0, "date"

    invoke-virtual {p1, v0}, Lea/b;->j(Ljava/lang/String;)V

    iget-object v0, p0, Laa/n;->b:LX9/x;

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LX9/x;->c(Lea/b;Ljava/lang/Object;)V

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lea/b;->j(Ljava/lang/String;)V

    iget-object v0, p0, Laa/n;->c:LX9/x;

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LX9/x;->c(Lea/b;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lea/b;->i()V

    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
