###### Class Fd.a (Fd.a)
.class public final LFd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Z

.field public static volatile c:Ljava/lang/String;


# instance fields
.field public final a:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;I)V
    .registers 6

    packed-switch p2, :pswitch_data_32

    const-string p2, "dataObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFd/a;->a:Lcom/web2native/w0;

    return-void

    :pswitch_e
    const-string p2, "dataObjects"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFd/a;->a:Lcom/web2native/w0;

    iget-object p2, p1, Lcom/web2native/w0;->l:LLd/f;

    if-eqz p2, :cond_31

    iget-object p2, p2, LLd/f;->b:Landroidx/lifecycle/J;

    if-eqz p2, :cond_31

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v0, Lcom/web2native/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LEc/j;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_31
    return-void

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method
