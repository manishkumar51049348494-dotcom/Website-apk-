###### Class Yc.b (Yc.b)
.class public final synthetic LYc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LYc/e;


# direct methods
.method public synthetic constructor <init>(LYc/e;I)V
    .registers 3

    iput p2, p0, LYc/b;->X:I

    iput-object p1, p0, LYc/b;->Y:LYc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LYc/b;->X:I

    packed-switch v0, :pswitch_data_9e

    check-cast p1, Ll9/a;

    iget-object v0, p0, LYc/b;->Y:LYc/e;

    iget-object v1, v0, LYc/e;->m:Ll9/l;

    iget v1, v1, Ll9/l;->a:I

    if-nez v1, :cond_19

    iget p1, p1, Ll9/a;->c:I

    const/16 v1, 0xb

    if-ne p1, v1, :cond_2c

    invoke-virtual {v0}, LYc/e;->a()V

    goto :goto_2c

    :cond_19
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2c

    iget v1, p1, Ll9/a;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2c

    invoke-static {v2}, Ll9/l;->a(I)Ll9/k;

    move-result-object v1

    invoke-virtual {v1}, Ll9/k;->a()Ll9/l;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LYc/e;->b(Ll9/a;Ll9/l;)V

    :cond_2c
    :goto_2c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2f
    iget-object v0, p0, LYc/b;->Y:LYc/e;

    iget-object v1, v0, LYc/e;->a:LZc/m;

    check-cast p1, Ll9/a;

    iget v2, p1, Ll9/a;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5e

    iget-object v2, v1, LZc/m;->h:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_59

    iget-object v1, v1, LZc/m;->j:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v3, :cond_59

    iput-boolean v3, v0, LYc/e;->g:Z

    :cond_59
    iget-object v1, v0, LYc/e;->m:Ll9/l;

    invoke-virtual {v0, p1, v1}, LYc/e;->b(Ll9/a;Ll9/l;)V

    :cond_5e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_61
    check-cast p1, Ll9/a;

    iget-object v0, p0, LYc/b;->Y:LYc/e;

    iget-object v1, v0, LYc/e;->i:LAc/d;

    invoke-virtual {v1}, LAc/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_7c

    iget v1, p1, Ll9/a;->b:I

    if-ne v1, v3, :cond_9b

    iget-object v1, v0, LYc/e;->m:Ll9/l;

    invoke-virtual {v0, p1, v1}, LYc/e;->b(Ll9/a;Ll9/l;)V

    goto :goto_9b

    :cond_7c
    invoke-virtual {v1}, LAc/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9b

    iget v2, v0, LYc/e;->k:I

    invoke-virtual {v1}, LAc/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lv8/o3;->b(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    iget v1, p1, Ll9/a;->b:I

    if-ne v1, v3, :cond_9b

    iget-object v1, v0, LYc/e;->m:Ll9/l;

    invoke-virtual {v0, p1, v1}, LYc/e;->b(Ll9/a;Ll9/l;)V

    :cond_9b
    :goto_9b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_61
        :pswitch_2f
    .end packed-switch
.end method
