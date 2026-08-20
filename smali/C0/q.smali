###### Class c0.C2147q (c0.q)
.class public final Lc0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/e0;


# instance fields
.field public final X:LR0/k0;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lc0/q;->X:LR0/k0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 1

    return-object p0
.end method
