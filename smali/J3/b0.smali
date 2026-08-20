###### Class j3.b0 (j3.b0)
.class public final Lj3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LWf/i;

.field public final b:LEh/q;

.field public final c:Lj3/k0;

.field public final d:LUf/h;


# direct methods
.method public constructor <init>(Lfg/n;LEh/q;Lj3/k0;LUf/h;)V
    .registers 6

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LWf/i;

    iput-object p1, p0, Lj3/b0;->a:LWf/i;

    iput-object p2, p0, Lj3/b0;->b:LEh/q;

    iput-object p3, p0, Lj3/b0;->c:Lj3/k0;

    iput-object p4, p0, Lj3/b0;->d:LUf/h;

    return-void
.end method
