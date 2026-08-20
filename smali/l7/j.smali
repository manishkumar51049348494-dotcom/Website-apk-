###### Class l7.C4189j (l7.j)
.class public final Ll7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ll7/Y;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll7/j;->a:Ljava/lang/String;

    return-object v0
.end method
