###### Class Tb.l (Tb.l)
.class public final LTb/l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LTb/m;


# direct methods
.method public synthetic constructor <init>(LTb/m;I)V
    .registers 3

    iput p2, p0, LTb/l;->X:I

    iput-object p1, p0, LTb/l;->Y:LTb/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LTb/l;->X:I

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, LTb/l;->Y:LTb/m;

    iget-object v1, v0, LTb/m;->f:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LTb/m;->e:LTb/f;

    invoke-interface {v0}, LTb/f;->getAppIdForHeaders()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LTb/f;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LTb/f;->isOtelExporterLoggingEnabled()Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lv8/I;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)LZe/e;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onesignal/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LTb/l;->Y:LTb/m;

    iget-object v2, v1, LTb/m;->e:LTb/f;

    invoke-interface {v2}, LTb/f;->getSdkBase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LTb/m;->e:LTb/f;

    invoke-interface {v1}, LTb/f;->getSdkBaseVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LPf/l;

    const-string v2, "SDK-Version"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
