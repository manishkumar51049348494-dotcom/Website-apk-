###### Class Zd.b (Zd.b)
.class public final LZd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZd/d;


# instance fields
.field public final X:LZd/d;


# direct methods
.method public constructor <init>(LZd/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd/b;->X:LZd/d;

    return-void
.end method


# virtual methods
.method public final a()Lhe/s;
    .registers 2

    iget-object v0, p0, LZd/b;->X:LZd/d;

    invoke-interface {v0}, LZd/d;->a()Lhe/s;

    move-result-object v0

    return-object v0
.end method
