###### Class j3.a0 (j3.a0)
.class public final Lj3/a0;
.super Lj3/k0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "finalException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Lj3/k0;-><init>(I)V

    iput-object p1, p0, Lj3/a0;->b:Ljava/lang/Throwable;

    return-void
.end method
