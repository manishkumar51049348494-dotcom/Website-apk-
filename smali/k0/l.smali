###### Class k0.C4006l (k0.l)
.class public final Lk0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/Z;


# instance fields
.field public final a:LC0/l;

.field public final b:LO0/v;

.field public final c:Li0/B0;


# direct methods
.method public constructor <init>(LC0/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/l;->a:LC0/l;

    new-instance p1, LO0/v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LO0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lk0/l;->b:LO0/v;

    new-instance p1, Li0/B0;

    invoke-direct {p1}, Li0/B0;-><init>()V

    iput-object p1, p0, Lk0/l;->c:Li0/B0;

    return-void
.end method


# virtual methods
.method public final a(Lk0/V;Lk0/P;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Li0/w0;->X:Li0/w0;

    new-instance v0, Lk0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk0/k;-><init>(Lk0/l;Lk0/V;LUf/c;)V

    invoke-static {v0, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
