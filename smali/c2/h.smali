###### Class c2.h (c2.h)
.class public final Lc2/h;
.super Lq3/f;
.source "SourceFile"


# instance fields
.field public final synthetic X:LR0/k0;

.field public final synthetic Y:LW7/f;


# direct methods
.method public constructor <init>(LR0/k0;LW7/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/h;->X:LR0/k0;

    iput-object p2, p0, Lc2/h;->Y:LW7/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lc2/h;->Y:LW7/f;

    sget-object v1, Lc2/k;->a:Lc2/l;

    iput-object v1, v0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lc2/h;->X:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lc2/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc2/l;-><init>(Z)V

    iget-object v1, p0, Lc2/h;->Y:LW7/f;

    iput-object v0, v1, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method
