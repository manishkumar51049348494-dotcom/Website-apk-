###### Class c6.C2173c (c6.c)
.class public final Lc6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/h;


# instance fields
.field public final a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/c;->a:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Ld6/e;)Ljava/lang/Object;
    .registers 5

    new-instance p1, Lc6/i;

    new-instance v0, LX5/a;

    iget-object v1, p0, Lc6/c;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, LX5/a;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, La6/g;->Y:La6/g;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lc6/i;-><init>(LX5/k;ZLa6/g;)V

    return-object p1
.end method
