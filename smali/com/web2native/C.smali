###### Class com.web2native.C (com.web2native.C)
.class public final synthetic Lcom/web2native/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/C;->X:I

    iput-object p1, p0, Lcom/web2native/C;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/web2native/C;->X:I

    packed-switch v0, :pswitch_data_94

    iget-object v0, p0, Lcom/web2native/C;->Y:Ljava/lang/Object;

    check-cast v0, Lrd/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrd/d;->c(Z)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/web2native/C;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/d0;

    iget-object v1, v0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v1, v1, LGd/f;->t:Landroidx/lifecycle/J;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lod/o;

    if-eqz v0, :cond_2c

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lod/o;->a(Ljava/lang/String;Z)V

    :cond_2c
    if-eqz v0, :cond_32

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lod/o;->b(I)V

    :cond_32
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_35
    iget-object v0, p0, Lcom/web2native/C;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/d0;

    iget-object v0, v0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/MainActivity;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_57

    const-string v1, "vibrator_manager"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX1/J;->g(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    invoke-static {v0}, LX1/J;->f(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_64

    :cond_57
    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    :goto_64
    return-object v0

    :pswitch_65
    iget-object v0, p0, Lcom/web2native/C;->Y:Ljava/lang/Object;

    check-cast v0, LA8/h0;

    iget-object v1, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_78

    const/4 v2, 0x1

    iput-boolean v2, v0, LA8/h0;->Y:Z

    invoke-virtual {v0, v1}, LA8/h0;->s(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LA8/h0;->Z:Ljava/lang/Object;

    :cond_78
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_7b
    iget-object v0, p0, Lcom/web2native/C;->Y:Ljava/lang/Object;

    check-cast v0, LY5/j;

    :try_start_7f
    iget-object v0, v0, LY5/j;->Z:Ljava/lang/Object;

    check-cast v0, LA4/b;

    invoke-virtual {v0}, LA4/b;->h0()V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_86} :catch_87

    goto :goto_91

    :catch_87
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    :goto_91
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_65
        :pswitch_35
        :pswitch_10
    .end packed-switch
.end method
