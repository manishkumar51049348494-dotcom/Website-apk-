###### Class androidx.lifecycle.S (androidx.lifecycle.S)
.class public final Landroidx/lifecycle/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:Landroidx/lifecycle/o;

.field public final synthetic Y:Lkotlin/jvm/internal/B;

.field public final synthetic Z:LEh/z;

.field public final synthetic i0:Landroidx/lifecycle/o;

.field public final synthetic j0:LEh/k;

.field public final synthetic k0:LNh/c;

.field public final synthetic l0:LWf/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Lkotlin/jvm/internal/B;LEh/z;Landroidx/lifecycle/o;LEh/k;LNh/c;Lfg/n;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/S;->X:Landroidx/lifecycle/o;

    iput-object p2, p0, Landroidx/lifecycle/S;->Y:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Landroidx/lifecycle/S;->Z:LEh/z;

    iput-object p4, p0, Landroidx/lifecycle/S;->i0:Landroidx/lifecycle/o;

    iput-object p5, p0, Landroidx/lifecycle/S;->j0:LEh/k;

    iput-object p6, p0, Landroidx/lifecycle/S;->k0:LNh/c;

    check-cast p7, LWf/i;

    iput-object p7, p0, Landroidx/lifecycle/S;->l0:LWf/i;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 6

    iget-object p1, p0, Landroidx/lifecycle/S;->X:Landroidx/lifecycle/o;

    iget-object v0, p0, Landroidx/lifecycle/S;->Y:Lkotlin/jvm/internal/B;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_1a

    new-instance p1, Landroidx/lifecycle/Q;

    iget-object p2, p0, Landroidx/lifecycle/S;->k0:LNh/c;

    iget-object v2, p0, Landroidx/lifecycle/S;->l0:LWf/i;

    invoke-direct {p1, p2, v2, v1}, Landroidx/lifecycle/Q;-><init>(LNh/c;Lfg/n;LUf/c;)V

    const/4 p2, 0x3

    iget-object v2, p0, Landroidx/lifecycle/S;->Z:LEh/z;

    invoke-static {v2, v1, v1, p1, p2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-void

    :cond_1a
    iget-object p1, p0, Landroidx/lifecycle/S;->i0:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_29

    iget-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, LEh/h0;

    if-eqz p1, :cond_27

    invoke-interface {p1, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_29
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_34

    iget-object p1, p0, Landroidx/lifecycle/S;->j0:LEh/k;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_34
    return-void
.end method
