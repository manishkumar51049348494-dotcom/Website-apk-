###### Class y1.C6031c (y1.c)
.class public final Ly1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/b;


# instance fields
.field public final a:LR0/k0;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly1/a;

    invoke-direct {v0, p1}, Ly1/a;-><init>(I)V

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ly1/c;->a:LR0/k0;

    return-void
.end method
