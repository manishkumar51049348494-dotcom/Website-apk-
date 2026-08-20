###### Class j3.d0 (j3.d0)
.class public final Lj3/d0;
.super Lj3/k0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .registers 4

    const-string v0, "readException"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lj3/k0;-><init>(I)V

    iput-object p2, p0, Lj3/d0;->b:Ljava/lang/Throwable;

    return-void
.end method
