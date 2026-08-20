###### Class fd.c (fd.c)
.class public final synthetic Lfd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ly/O;


# direct methods
.method public synthetic constructor <init>(Ly/O;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/c;->Y:Ly/O;

    return-void
.end method

.method public synthetic constructor <init>(Ly/O;I)V
    .registers 3

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lfd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/c;->Y:Ly/O;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget v1, v0, Lfd/c;->X:I

    packed-switch v1, :pswitch_data_8c

    move-object/from16 v1, p1

    check-cast v1, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, LR0/r;->H(I)I

    move-result v2

    iget-object v3, v0, Lfd/c;->Y:Ly/O;

    invoke-virtual {v3, v1, v2}, Ly/O;->a(LR0/l;I)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_20
    move-object/from16 v20, p1

    check-cast v20, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_35

    move v2, v5

    goto :goto_36

    :cond_35
    move v2, v4

    :goto_36
    and-int/2addr v1, v5

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1, v2}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_86

    iget-object v1, v0, Lfd/c;->Y:Ly/O;

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_51

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v5, v2, :cond_5a

    :cond_51
    new-instance v5, Lfd/b;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v2}, Lfd/b;-><init>(Ly/O;I)V

    invoke-virtual {v3, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Lfg/a;

    const/16 v1, 0xf

    sget-object v2, Li1/o;->X:Li1/o;

    const/4 v3, 0x0

    invoke-static {v2, v4, v3, v5, v1}, Li0/z;->o(Li1/r;ZLjava/lang/String;Lfg/a;I)Li1/r;

    move-result-object v3

    const/16 v22, 0x0

    const v23, 0x3fffc

    const-string v2, "Change it"

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_89

    :cond_86
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_89
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
