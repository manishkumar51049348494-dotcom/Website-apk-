###### Class p8.AbstractC4653t (p8.t)
.class public abstract Lp8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lp8/t;
    .registers 2

    new-instance v0, Lp8/x;

    invoke-direct {v0, p0}, Lp8/x;-><init>(Lp8/t;)V

    return-object v0
.end method
