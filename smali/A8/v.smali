###### Class A8.C0211v (A8.v)
.class public final LA8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:LA8/y;


# direct methods
.method public constructor <init>(LA8/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLA8/y;)V
    .registers 14

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LR7/E;->d(Ljava/lang/String;)V

    .line 34
    invoke-static {p4}, LR7/E;->d(Ljava/lang/String;)V

    .line 35
    invoke-static {p11}, LR7/E;->g(Ljava/lang/Object;)V

    iput-object p3, p0, LA8/v;->a:Ljava/lang/String;

    iput-object p4, p0, LA8/v;->b:Ljava/lang/String;

    const/4 v0, 0x1

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_18

    const/4 p2, 0x0

    :cond_18
    iput-object p2, p0, LA8/v;->c:Ljava/lang/String;

    iput-wide p5, p0, LA8/v;->d:J

    iput-wide p7, p0, LA8/v;->e:J

    iput-wide p9, p0, LA8/v;->f:J

    const-wide/16 p7, 0x0

    cmp-long p2, p9, p7

    if-eqz p2, :cond_3e

    cmp-long p2, p9, p5

    if-lez p2, :cond_3e

    .line 37
    iget-object p1, p1, LA8/t0;->k0:LA8/X;

    .line 38
    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    .line 39
    iget-object p1, p1, LA8/X;->o0:LA8/V;

    .line 40
    invoke-static {p3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p2

    invoke-static {p4}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    .line 41
    invoke-virtual {p1, p2, p4, p3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3e
    iput-object p11, p0, LA8/v;->g:LA8/y;

    return-void
.end method

.method public constructor <init>(LA8/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LR7/E;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {p4}, LR7/E;->d(Ljava/lang/String;)V

    iput-object p3, p0, LA8/v;->a:Ljava/lang/String;

    iput-object p4, p0, LA8/v;->b:Ljava/lang/String;

    const/4 p4, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p4, v0, :cond_15

    const/4 p2, 0x0

    :cond_15
    iput-object p2, p0, LA8/v;->c:Ljava/lang/String;

    iput-wide p5, p0, LA8/v;->d:J

    iput-wide p7, p0, LA8/v;->e:J

    iput-wide p9, p0, LA8/v;->f:J

    const-wide/16 p7, 0x0

    cmp-long p2, p9, p7

    if-eqz p2, :cond_37

    cmp-long p2, p9, p5

    if-lez p2, :cond_37

    .line 4
    iget-object p2, p1, LA8/t0;->k0:LA8/X;

    .line 5
    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    .line 6
    iget-object p2, p2, LA8/X;->o0:LA8/V;

    .line 7
    invoke-static {p3}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId"

    .line 8
    invoke-virtual {p2, p3, p4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    if-eqz p11, :cond_9e

    .line 9
    invoke-virtual {p11}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9e

    new-instance p2, Landroid/os/Bundle;

    .line 10
    invoke-direct {p2, p11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 12
    :goto_4c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_98

    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_6a

    .line 14
    iget-object p4, p1, LA8/t0;->k0:LA8/X;

    .line 15
    invoke-static {p4}, LA8/t0;->g(LA8/D0;)V

    .line 16
    iget-object p4, p4, LA8/X;->l0:LA8/V;

    .line 17
    const-string p5, "Param name can\'t be null"

    invoke-virtual {p4, p5}, LA8/V;->a(Ljava/lang/String;)V

    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4c

    .line 19
    :cond_6a
    iget-object p5, p1, LA8/t0;->n0:LA8/b2;

    .line 20
    invoke-static {p5}, LA8/t0;->e(LA6/h;)V

    .line 21
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, LA8/b2;->X2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_8f

    .line 22
    iget-object p5, p1, LA8/t0;->k0:LA8/X;

    invoke-static {p5}, LA8/t0;->g(LA8/D0;)V

    .line 23
    iget-object p5, p5, LA8/X;->o0:LA8/V;

    .line 24
    iget-object p6, p1, LA8/t0;->o0:LA8/Q;

    .line 25
    invoke-virtual {p6, p4}, LA8/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    .line 26
    invoke-virtual {p5, p4, p6}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_4c

    .line 28
    :cond_8f
    iget-object p6, p1, LA8/t0;->n0:LA8/b2;

    invoke-static {p6}, LA8/t0;->e(LA6/h;)V

    .line 29
    invoke-virtual {p6, p2, p4, p5}, LA8/b2;->f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4c

    .line 30
    :cond_98
    new-instance p1, LA8/y;

    invoke-direct {p1, p2}, LA8/y;-><init>(Landroid/os/Bundle;)V

    goto :goto_a8

    .line 31
    :cond_9e
    new-instance p1, LA8/y;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, LA8/y;-><init>(Landroid/os/Bundle;)V

    .line 32
    :goto_a8
    iput-object p1, p0, LA8/v;->g:LA8/y;

    return-void
.end method


# virtual methods
.method public final a(LA8/t0;J)LA8/v;
    .registers 16

    new-instance v0, LA8/v;

    iget-object v2, p0, LA8/v;->c:Ljava/lang/String;

    iget-object v3, p0, LA8/v;->a:Ljava/lang/String;

    iget-object v4, p0, LA8/v;->b:Ljava/lang/String;

    iget-wide v5, p0, LA8/v;->d:J

    iget-wide v7, p0, LA8/v;->e:J

    iget-object v11, p0, LA8/v;->g:LA8/y;

    move-object v1, p1

    move-wide v9, p2

    invoke-direct/range {v0 .. v11}, LA8/v;-><init>(LA8/t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLA8/y;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, LA8/v;->g:LA8/y;

    invoke-virtual {v0}, LA8/y;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LA8/v;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, LA8/v;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v2, v2, 0x16

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Event{appId=\'"

    const-string v5, "\', name=\'"

    invoke-static {v4, v2, v1, v5, v3}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\', params="

    const-string v2, "}"

    invoke-static {v4, v1, v0, v2}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
