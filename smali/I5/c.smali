###### Class I5.c (I5.c)
.class public final LI5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI5/j;

.field public final b:LNh/i;


# direct methods
.method public constructor <init>(ILI5/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI5/c;->a:LI5/j;

    sget p2, LNh/j;->a:I

    new-instance p2, LNh/i;

    invoke-direct {p2, p1}, LNh/h;-><init>(I)V

    iput-object p2, p0, LI5/c;->b:LNh/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, LI5/c;

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, LI5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
