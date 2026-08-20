###### Class H.A (H.A)
.class public final LH/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/f0;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LH/A;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, LH/A;->b:J

    return-wide v0
.end method

.method public final b(LH/z;)LF/e0;
    .registers 3

    iget p1, p1, LH/z;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    sget-object p1, LF/e0;->d:LF/e0;

    return-object p1

    :cond_8
    sget-object p1, LF/e0;->e:LF/e0;

    return-object p1
.end method
