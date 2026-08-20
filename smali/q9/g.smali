###### Class Q9.g (Q9.g)
.class public LQ9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:[J


# direct methods
.method public constructor <init>([J[J[J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/g;->a:[J

    iput-object p2, p0, LQ9/g;->b:[J

    iput-object p3, p0, LQ9/g;->c:[J

    return-void
.end method


# virtual methods
.method public a([J[J)V
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
