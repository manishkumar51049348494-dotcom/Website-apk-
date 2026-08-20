###### Class G1.C0511q (G1.q)
.class public final LG1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LG1/p;

.field public final c:LG1/p;

.field public final d:LG1/p;

.field public final e:LG1/p;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LG1/q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/q;->f:Ljava/io/Serializable;

    .line 2
    new-instance p1, LG1/p;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p1, v1, v0}, LG1/p;-><init>(Lfg/n;I)V

    .line 4
    iput-object p1, p0, LG1/q;->b:LG1/p;

    .line 5
    new-instance p1, LG1/p;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v1, v0}, LG1/p;-><init>(Lfg/n;I)V

    .line 7
    iput-object p1, p0, LG1/q;->c:LG1/p;

    .line 8
    new-instance p1, LG1/p;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v1, v0}, LG1/p;-><init>(Lfg/n;I)V

    .line 10
    iput-object p1, p0, LG1/q;->d:LG1/p;

    .line 11
    new-instance p1, LG1/p;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v1, v0}, LG1/p;-><init>(Lfg/n;I)V

    .line 13
    iput-object p1, p0, LG1/q;->e:LG1/p;

    return-void
.end method

.method public constructor <init>([LG1/q;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LG1/q;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/q;->f:Ljava/io/Serializable;

    .line 15
    array-length p1, p1

    new-array v0, p1, [LG1/p;

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, p1, :cond_1e

    iget-object v3, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast v3, [LG1/q;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LG1/q;->b()LG1/p;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 16
    :cond_1e
    new-instance p1, LG1/y0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LG1/y0;-><init>([LG1/p;I)V

    .line 17
    new-instance v0, LG1/p;

    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p1, v2}, LG1/p;-><init>(Lfg/n;I)V

    .line 19
    iput-object v0, p0, LG1/q;->b:LG1/p;

    .line 20
    iget-object p1, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast p1, [LG1/q;

    array-length p1, p1

    new-array v0, p1, [LG1/p;

    move v2, v1

    :goto_34
    if-ge v2, p1, :cond_45

    iget-object v3, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast v3, [LG1/q;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LG1/q;->d()LG1/p;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    .line 21
    :cond_45
    new-instance p1, LG1/p;

    new-instance v2, LG1/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LG1/o;-><init>([LG1/p;I)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v2, v0}, LG1/p;-><init>(Lfg/n;I)V

    .line 23
    iput-object p1, p0, LG1/q;->c:LG1/p;

    .line 24
    iget-object p1, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast p1, [LG1/q;

    array-length p1, p1

    new-array v0, p1, [LG1/p;

    move v2, v1

    :goto_5b
    if-ge v2, p1, :cond_6c

    iget-object v3, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast v3, [LG1/q;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LG1/q;->c()LG1/p;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    .line 25
    :cond_6c
    new-instance p1, LG1/y0;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, LG1/y0;-><init>([LG1/p;I)V

    .line 26
    new-instance v0, LG1/p;

    .line 27
    invoke-direct {v0, p1, v2}, LG1/p;-><init>(Lfg/n;I)V

    .line 28
    iput-object v0, p0, LG1/q;->d:LG1/p;

    .line 29
    iget-object p1, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast p1, [LG1/q;

    array-length p1, p1

    new-array v0, p1, [LG1/p;

    :goto_80
    if-ge v1, p1, :cond_91

    iget-object v2, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast v2, [LG1/q;

    aget-object v2, v2, v1

    invoke-virtual {v2}, LG1/q;->a()LG1/p;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_80

    .line 30
    :cond_91
    new-instance p1, LG1/p;

    new-instance v1, LG1/o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LG1/o;-><init>([LG1/p;I)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v1, v0}, LG1/p;-><init>(Lfg/n;I)V

    .line 32
    iput-object p1, p0, LG1/q;->e:LG1/p;

    return-void
.end method


# virtual methods
.method public final a()LG1/p;
    .registers 2

    iget v0, p0, LG1/q;->a:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, LG1/q;->e:LG1/p;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LG1/q;->e:LG1/p;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final b()LG1/p;
    .registers 2

    iget v0, p0, LG1/q;->a:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, LG1/q;->b:LG1/p;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LG1/q;->b:LG1/p;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final c()LG1/p;
    .registers 2

    iget v0, p0, LG1/q;->a:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, LG1/q;->d:LG1/p;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LG1/q;->d:LG1/p;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final d()LG1/p;
    .registers 2

    iget v0, p0, LG1/q;->a:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, LG1/q;->c:LG1/p;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LG1/q;->c:LG1/p;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, LG1/q;->a:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, LG1/q;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    const-string v1, "RectRulers("

    const/16 v2, 0x29

    invoke-static {v2, v1, v0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_18
    return-object v0

    :pswitch_19
    iget-object v0, p0, LG1/q;->f:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, [LG1/q;

    const/4 v5, 0x0

    const/16 v6, 0x39

    const/4 v2, 0x0

    const-string v3, "innermostOf("

    const-string v4, ")"

    invoke-static/range {v1 .. v6}, LQf/m;->E([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
