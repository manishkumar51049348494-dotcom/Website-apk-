###### Class b5.l (b5.l)
.class public final Lb5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/h;


# instance fields
.field public final synthetic X:LHh/h;

.field public final synthetic Y:Landroidx/room/L;

.field public final synthetic Z:Z

.field public final synthetic i0:Lfg/k;


# direct methods
.method public constructor <init>(LHh/h;Landroidx/room/L;ZLfg/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/l;->X:LHh/h;

    iput-object p2, p0, Lb5/l;->Y:Landroidx/room/L;

    iput-boolean p3, p0, Lb5/l;->Z:Z

    iput-object p4, p0, Lb5/l;->i0:Lfg/k;

    return-void
.end method


# virtual methods
.method public final collect(LHh/i;LUf/c;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lb5/k;

    iget-boolean v1, p0, Lb5/l;->Z:Z

    iget-object v2, p0, Lb5/l;->i0:Lfg/k;

    iget-object v3, p0, Lb5/l;->Y:Landroidx/room/L;

    invoke-direct {v0, p1, v3, v1, v2}, Lb5/k;-><init>(LHh/i;Landroidx/room/L;ZLfg/k;)V

    iget-object p1, p0, Lb5/l;->X:LHh/h;

    invoke-interface {p1, v0, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_16

    return-object p1

    :cond_16
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
