###### Class Qg.j (Qg.j)
.class public final LQg/j;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput p1, p0, LQg/j;->X:I

    iput-object p2, p0, LQg/j;->Y:Ljava/lang/String;

    iput-object p3, p0, LQg/j;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LQg/j;->X:I

    check-cast p1, LQg/o;

    packed-switch v0, :pswitch_data_e2

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->a:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/j;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object v0, LQg/l;->b:LQg/d;

    sget-object v1, LQg/l;->c:LQg/d;

    filled-new-array {v0, v1}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/j;->Z:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_27
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->c:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v1

    iget-object v2, p0, LQg/j;->Y:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object v1, LQg/l;->b:LQg/d;

    filled-new-array {v1, v0}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/j;->Z:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_45
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v1

    iget-object v2, p0, LQg/j;->Y:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object v1, LQg/l;->c:LQg/d;

    filled-new-array {v1}, [LQg/d;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object v3, LQg/l;->a:LQg/d;

    filled-new-array {v0, v1, v1, v3}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/j;->Z:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    filled-new-array {v3}, [LQg/d;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_73
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v1

    iget-object v2, p0, LQg/j;->Y:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object v1, LQg/l;->c:LQg/d;

    sget-object v3, LQg/l;->a:LQg/d;

    filled-new-array {v0, v0, v1, v3}, [LQg/d;

    move-result-object v0

    iget-object v1, p0, LQg/j;->Z:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    filled-new-array {v3}, [LQg/d;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_9a
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v1

    iget-object v2, p0, LQg/j;->Y:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    filled-new-array {v0, v0, v0}, [LQg/d;

    move-result-object v1

    iget-object v3, p0, LQg/j;->Z:Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    filled-new-array {v0}, [LQg/d;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_bd
    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQg/l;->b:LQg/d;

    filled-new-array {v0}, [LQg/d;

    move-result-object v1

    iget-object v2, p0, LQg/j;->Y:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    sget-object v1, LQg/l;->a:LQg/d;

    filled-new-array {v0, v0, v1, v1}, [LQg/d;

    move-result-object v0

    iget-object v3, p0, LQg/j;->Z:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, LQg/o;->a(Ljava/lang/String;[LQg/d;)V

    filled-new-array {v1}, [LQg/d;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_9a
        :pswitch_73
        :pswitch_45
        :pswitch_27
    .end packed-switch
.end method
