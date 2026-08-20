###### Class He.a (He.a)
.class public final synthetic LHe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LHe/b;

.field public final synthetic c:LTe/b;

.field public final synthetic d:LL4/L;


# direct methods
.method public synthetic constructor <init>(LHe/b;LTe/b;LL4/L;I)V
    .registers 5

    iput p4, p0, LHe/a;->a:I

    iput-object p1, p0, LHe/a;->b:LHe/b;

    iput-object p2, p0, LHe/a;->c:LTe/b;

    iput-object p3, p0, LHe/a;->d:LL4/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 13

    iget v0, p0, LHe/a;->a:I

    packed-switch v0, :pswitch_data_136

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LHe/a;->d:LL4/L;

    iget-object v2, v1, LL4/L;->Y:Ljava/lang/Object;

    check-cast v2, LJe/a;

    iget-object v1, v1, LL4/L;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_22

    sget-object v3, LVe/i;->f:Lfe/e;

    invoke-static {v3, v1}, Lae/c;->a(Lfe/e;Ljava/lang/Object;)Lae/a;

    move-result-object v1

    goto :goto_24

    :cond_22
    sget-object v1, Lae/a;->i0:Lae/a;

    :goto_24
    iget-boolean v3, v2, LJe/a;->a:Z

    if-nez v3, :cond_6c

    const/4 v3, 0x1

    iput-boolean v3, v2, LJe/a;->a:Z

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-virtual {v2, v0, v1}, LJe/a;->a(Ljava/lang/String;Lae/a;)V

    iget-object v0, p0, LHe/a;->b:LHe/b;

    iget-object v1, v0, LHe/b;->a:LVe/l;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to export "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LHe/b;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s. The request could not be executed. Full error message: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1}, LVe/l;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LFe/a;

    invoke-direct {v0, p1}, LFe/a;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, LHe/a;->c:LTe/b;

    invoke-virtual {p1, v0}, LTe/b;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The export failed but no failure reason was provided"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recording already ended"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_74
    iget-object v0, p0, LHe/a;->d:LL4/L;

    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, LJe/a;

    check-cast p1, LNe/c;

    iget-object v2, p0, LHe/a;->b:LHe/b;

    iget-object v3, v2, LHe/b;->a:LVe/l;

    iget-object v4, p1, LNe/c;->b:LXh/C;

    iget v4, v4, LXh/C;->i0:I

    int-to-long v5, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LL4/L;->Z:Ljava/lang/Object;

    const/16 v6, 0xc8

    const-string v7, "Recording already ended"

    const/4 v8, 0x1

    iget-object v9, p0, LHe/a;->c:LTe/b;

    const/4 v10, 0x0

    if-lt v4, v6, :cond_b3

    const/16 v6, 0x12c

    if-ge v4, v6, :cond_b3

    sget-object p1, LVe/i;->f:Lfe/e;

    invoke-static {p1, v5}, Lae/c;->a(Lfe/e;Ljava/lang/Object;)Lae/a;

    move-result-object p1

    iget-boolean v0, v1, LJe/a;->a:Z

    if-nez v0, :cond_ad

    iput-boolean v8, v1, LJe/a;->a:Z

    invoke-virtual {v1, v10, p1}, LJe/a;->a(Ljava/lang/String;Lae/a;)V

    invoke-virtual {v9}, LTe/b;->e()V

    goto/16 :goto_127

    :cond_ad
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c4

    sget-object v6, LVe/i;->f:Lfe/e;

    invoke-static {v6, v0}, Lae/c;->a(Lfe/e;Ljava/lang/Object;)Lae/a;

    move-result-object v0

    goto :goto_c6

    :cond_c4
    sget-object v0, Lae/a;->i0:Lae/a;

    :goto_c6
    iget-boolean v6, v1, LJe/a;->a:Z

    if-nez v6, :cond_130

    iput-boolean v8, v1, LJe/a;->a:Z

    if-eqz v5, :cond_128

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_128

    invoke-virtual {v1, v5, v0}, LJe/a;->a(Ljava/lang/String;Lae/a;)V

    :try_start_d7
    invoke-virtual {p1}, LNe/c;->a()[B

    move-result-object v0
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_db} :catch_dc

    goto :goto_e5

    :catch_dc
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Unable to obtain response body"

    invoke-virtual {v3, v1, v5, v0}, LVe/l;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_e5
    iget-object p1, p1, LNe/c;->b:LXh/C;

    iget-object p1, p1, LXh/C;->Z:Ljava/lang/String;

    if-nez v0, :cond_f2

    const-string v0, "Response body missing, HTTP status message: "

    :goto_ed
    invoke-static {v0, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_fa

    :cond_f2
    :try_start_f2
    invoke-static {v0}, Lu8/A0;->a([B)Ljava/lang/String;

    move-result-object p1
    :try_end_f6
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f6} :catch_f7

    goto :goto_fa

    :catch_f7
    const-string v0, "Unable to parse response body, HTTP status message: "

    goto :goto_ed

    :goto_fa
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Failed to export "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LHe/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "s. Server responded with HTTP status code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Error message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1, v10}, LVe/l;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LFe/a;

    invoke-direct {p1, v10}, LFe/a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, LTe/b;->a(Ljava/lang/Throwable;)V

    :goto_127
    return-void

    :cond_128
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The export failed but no failure reason was provided"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_130
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_74
    .end packed-switch
.end method
