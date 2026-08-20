###### Class Qf.h (Qf.h)
.class public abstract LQf/h;
.super Ljava/util/AbstractSet;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lgg/f;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()I
.end method

.method public final bridge size()I
    .registers 2

    invoke-virtual {p0}, LQf/h;->c()I

    move-result v0

    return v0
.end method
