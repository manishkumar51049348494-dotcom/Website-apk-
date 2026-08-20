###### Class Qg.k (Qg.k)
.class public final LQg/k;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LQg/k;->X:I

    iput-object p1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LQg/k;->X:I

    check-cast p1, LQg/o;

    packed-switch v0, :pswitch_data_8c

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1a
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2d
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_40
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_53
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0, v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_66
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0, v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_79
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/k;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_79
        :pswitch_66
        :pswitch_53
        :pswitch_40
        :pswitch_2d
        :pswitch_1a
    .end packed-switch
.end method
