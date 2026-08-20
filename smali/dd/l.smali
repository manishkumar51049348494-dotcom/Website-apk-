###### Class dd.l (dd.l)
.class public final synthetic Ldd/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    .line 1
    iput p1, p0, Ldd/l;->X:I

    iput-boolean p3, p0, Ldd/l;->Y:Z

    iput-object p2, p0, Ldd/l;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLfg/k;)V
    .registers 4

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ldd/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldd/l;->Z:Ljava/lang/Object;

    iput-boolean p1, p0, Ldd/l;->Y:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ldd/l;->X:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Ldd/l;->Z:Ljava/lang/Object;

    check-cast v0, LG0/f;

    iget-boolean v1, p0, Ldd/l;->Y:Z

    sget-object v2, LPf/B;->a:LPf/B;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LG0/f;->i()LHh/O;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LHh/X;

    invoke-virtual {v0, v2}, LHh/X;->o(Ljava/lang/Object;)Z

    :cond_1a
    return-object v2

    :pswitch_1b
    iget-object v0, p0, Ldd/l;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    iget-boolean v1, p0, Ldd/l;->Y:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, Ldd/l;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    iget-boolean v1, p0, Ldd/l;->Y:Z

    if-eqz v1, :cond_38

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_38
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, Ldd/l;->Z:Ljava/lang/Object;

    check-cast v0, Ldd/y;

    iget-boolean v1, p0, Ldd/l;->Y:Z

    if-eqz v1, :cond_47

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldd/y;->a(Z)V

    :cond_47
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_2d
        :pswitch_1b
    .end packed-switch
.end method
