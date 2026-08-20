###### Class com.web2native.C3324n (com.web2native.n)
.class public final synthetic Lcom/web2native/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF9/g;ZI)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/web2native/n;->X:I

    iput-object p1, p0, Lcom/web2native/n;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/web2native/n;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLZ4/d0;)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/web2native/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/web2native/n;->Y:Z

    iput-object p2, p0, Lcom/web2native/n;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/web2native/n;->X:I

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lcom/web2native/n;->Z:Ljava/lang/Object;

    check-cast v0, Lf/i;

    check-cast p1, Ly3/e;

    iget-boolean v1, p0, Lcom/web2native/n;->Y:Z

    invoke-virtual {v0, v1}, Lf/i;->A(Z)V

    new-instance v1, Lf/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lf/c;-><init>(Ly3/e;LF9/g;I)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, Lcom/web2native/n;->Z:Ljava/lang/Object;

    check-cast v0, Lf/e;

    check-cast p1, Ly3/e;

    iget-object v1, v0, LF9/g;->X:Ljava/lang/Object;

    check-cast v1, LN4/h;

    iget-boolean v2, p0, Lcom/web2native/n;->Y:Z

    invoke-virtual {v1, v2}, Le/v;->f(Z)V

    iget-object v1, v0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v1, Lg/a;

    invoke-virtual {v1, v2}, LR4/e;->f(Z)V

    new-instance v1, Lf/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lf/c;-><init>(Ly3/e;LF9/g;I)V

    return-object v1

    :pswitch_34
    iget-object v0, p0, Lcom/web2native/n;->Z:Ljava/lang/Object;

    check-cast v0, LZ4/d0;

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/web2native/n;->Y:Z

    if-eqz v1, :cond_4e

    iget-object v0, v0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_4e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_34
        :pswitch_17
    .end packed-switch
.end method
