###### Class k0.C4012n (k0.n)
.class public final Lk0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/a0;


# instance fields
.field public a:Ld0/x;

.field public final b:Lk0/J0;


# direct methods
.method public constructor <init>(Ld0/x;)V
    .registers 3

    sget-object v0, Lk0/O0;->c:Lk0/J0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/n;->a:Ld0/x;

    iput-object v0, p0, Lk0/n;->b:Lk0/J0;

    return-void
.end method


# virtual methods
.method public final a(Lk0/d1;FLUf/c;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lk0/m;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lk0/m;-><init>(FLk0/n;Lk0/d1;LUf/c;)V

    iget-object p1, p0, Lk0/n;->b:Lk0/J0;

    invoke-static {p1, v0, p3}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
