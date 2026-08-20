###### Class Zg.AbstractC1781j (Zg.j)
.class public abstract LZg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LZg/w;


# instance fields
.field public X:LZg/e;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LZg/j;->X:LZg/e;

    return-void
.end method


# virtual methods
.method public abstract a()LZg/b;
.end method

.method public abstract b(LZg/f;LZg/h;)LZg/j;
.end method

.method public abstract c(LZg/o;)LZg/j;
.end method
