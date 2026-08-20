###### Class T6.A (T6.A)
.class public final LT6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/u;
.implements Lb7/a;


# instance fields
.field public final X:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;)V
    .registers 2

    iput-object p1, p0, LT6/A;->X:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LP6/y;LN6/i;)LP6/y;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance p2, LW6/d;

    iget-object v0, p0, LT6/A;->X:Landroid/content/res/Resources;

    invoke-direct {p2, v0, p1}, LW6/d;-><init>(Landroid/content/res/Resources;LP6/y;)V

    return-object p2
.end method

.method public p1(LT6/z;)LT6/t;
    .registers 5

    new-instance v0, LT6/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LT6/z;->a(Ljava/lang/Class;Ljava/lang/Class;)LT6/t;

    move-result-object p1

    iget-object v1, p0, LT6/A;->X:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, LT6/b;-><init>(Landroid/content/res/Resources;LT6/t;)V

    return-object v0
.end method
