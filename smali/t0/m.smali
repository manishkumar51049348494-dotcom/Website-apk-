###### Class t0.m (t0.m)
.class public final Lt0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/u;


# instance fields
.field public final a:Lfg/k;

.field public final b:Lfg/p;


# direct methods
.method public constructor <init>(Lfg/k;Lfg/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/m;->a:Lfg/k;

    iput-object p2, p0, Lt0/m;->b:Lfg/p;

    return-void
.end method


# virtual methods
.method public final getKey()Lfg/k;
    .registers 2

    iget-object v0, p0, Lt0/m;->a:Lfg/k;

    return-object v0
.end method
