###### Class q0.C4806g (q0.g)
.class public final Lq0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/u;


# instance fields
.field public final a:Lfg/k;

.field public final b:Lfg/k;

.field public final c:Lb1/d;


# direct methods
.method public constructor <init>(Lfg/k;Lfg/k;Lb1/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/g;->a:Lfg/k;

    iput-object p2, p0, Lq0/g;->b:Lfg/k;

    iput-object p3, p0, Lq0/g;->c:Lb1/d;

    return-void
.end method


# virtual methods
.method public final getKey()Lfg/k;
    .registers 2

    iget-object v0, p0, Lq0/g;->a:Lfg/k;

    return-object v0
.end method

.method public final getType()Lfg/k;
    .registers 2

    iget-object v0, p0, Lq0/g;->b:Lfg/k;

    return-object v0
.end method
