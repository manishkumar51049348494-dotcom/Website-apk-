###### Class q0.InterfaceC4814o (q0.o)
.class public interface abstract Lq0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lq0/o;Lfg/o;)V
    .registers 7

    check-cast p0, Lq0/h;

    iget-object p0, p0, Lq0/h;->b:LE2/d;

    new-instance v0, Lq0/g;

    new-instance v1, Lo0/N0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lo0/N0;-><init>(I)V

    new-instance v2, Lc2/c;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lc2/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lb1/d;

    const v3, -0x331bf287

    const/4 v4, 0x1

    invoke-direct {p1, v3, v2, v4}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lq0/g;-><init>(Lfg/k;Lfg/k;Lb1/d;)V

    invoke-virtual {p0, v4, v0}, LE2/d;->a(ILs0/u;)V

    return-void
.end method
