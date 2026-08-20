###### Class c4.c (c4.c)
.class public final Lc4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc4/c;->a:I

    iput p2, p0, Lc4/c;->b:I

    iput p3, p0, Lc4/c;->c:I

    return-void
.end method


# virtual methods
.method public final getType()I
    .registers 2

    const v0, 0x68697661

    return v0
.end method
