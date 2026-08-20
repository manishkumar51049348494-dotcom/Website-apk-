###### Class G0.p (G0.p)
.class public final LG0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/g;


# instance fields
.field public final synthetic a:[LZ1/g;


# direct methods
.method public constructor <init>([LZ1/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/p;->a:[LZ1/g;

    return-void
.end method


# virtual methods
.method public final a(LI3/s;)V
    .registers 6

    iget-object v0, p0, LG0/p;->a:[LZ1/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, LZ1/g;->a(LI3/s;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
