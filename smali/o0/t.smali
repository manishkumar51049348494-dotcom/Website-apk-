###### Class O0.C1248t (O0.t)
.class public final LO0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LO0/x;


# direct methods
.method public constructor <init>(LO0/x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/t;->a:LO0/x;

    return-void
.end method

.method public static a(LO0/t;F)V
    .registers 3

    iget-object p0, p0, LO0/t;->a:LO0/x;

    iget-object v0, p0, LO0/x;->j:LR0/g0;

    invoke-virtual {v0, p1}, LR0/g0;->h(F)V

    iget-object p0, p0, LO0/x;->k:LR0/g0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LR0/g0;->h(F)V

    return-void
.end method
