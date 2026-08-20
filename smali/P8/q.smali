###### Class p8.C4651q (p8.q)
.class public final Lp8/q;
.super Lp8/A;
.source "SourceFile"


# static fields
.field public static final Y:Ljava/lang/Object;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp8/q;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/q;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, Lp8/q;->X:Ljava/lang/Object;

    sget-object v1, Lp8/q;->Y:Ljava/lang/Object;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lp8/q;->X:Ljava/lang/Object;

    sget-object v1, Lp8/q;->Y:Ljava/lang/Object;

    if-eq v0, v1, :cond_9

    iput-object v1, p0, Lp8/q;->X:Ljava/lang/Object;

    return-object v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
