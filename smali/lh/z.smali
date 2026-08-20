###### Class lh.z (lh.z)
.class public final Llh/z;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:Llh/C;


# direct methods
.method public synthetic constructor <init>(Llh/C;I)V
    .registers 3

    iput p2, p0, Llh/z;->X:I

    iput-object p1, p0, Llh/z;->Y:Llh/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Llh/z;->X:I

    packed-switch v0, :pswitch_data_64

    check-cast p1, LTg/T;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llh/z;->Y:Llh/C;

    iget-object v0, v0, Llh/C;->a:Llh/k;

    iget-object v0, v0, Llh/k;->d:LVg/g;

    invoke-static {p1, v0}, Lv8/C2;->j(LTg/T;LVg/g;)LTg/T;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Llh/z;->Y:Llh/C;

    iget-object v0, v0, Llh/C;->a:Llh/k;

    iget-object v1, v0, Llh/k;->b:LVg/f;

    invoke-static {v1, p1}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object p1

    iget-boolean v1, p1, LYg/b;->c:Z

    if-eqz v1, :cond_2c

    goto :goto_40

    :cond_2c
    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->b:Lvg/y;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lvg/v;->e(Lvg/y;LYg/b;)Lvg/h;

    move-result-object p1

    instance-of v0, p1, Lvg/P;

    if-eqz v0, :cond_40

    check-cast p1, Lvg/P;

    goto :goto_41

    :cond_40
    :goto_40
    const/4 p1, 0x0

    :goto_41
    return-object p1

    :pswitch_42
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Llh/z;->Y:Llh/C;

    iget-object v0, v0, Llh/C;->a:Llh/k;

    iget-object v1, v0, Llh/k;->b:LVg/f;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    invoke-static {v1, p1}, Lu8/C5;->a(LVg/f;I)LYg/b;

    move-result-object p1

    iget-boolean v1, p1, LYg/b;->c:Z

    if-eqz v1, :cond_5d

    invoke-virtual {v0, p1}, Llh/i;->b(LYg/b;)Lvg/e;

    move-result-object p1

    goto :goto_63

    :cond_5d
    iget-object v0, v0, Llh/i;->b:Lvg/y;

    invoke-static {v0, p1}, Lvg/v;->e(Lvg/y;LYg/b;)Lvg/h;

    move-result-object p1

    :goto_63
    return-object p1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_42
        :pswitch_17
    .end packed-switch
.end method
