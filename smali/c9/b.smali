###### Class c9.b (c9.b)
.class public final Lc9/b;
.super Lv8/i4;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Lv8/i4;

.field public final synthetic d:Lc9/c;


# direct methods
.method public constructor <init>(Lc9/c;Landroid/content/Context;Landroid/text/TextPaint;Lv8/i4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/b;->d:Lc9/c;

    iput-object p2, p0, Lc9/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lc9/b;->b:Landroid/text/TextPaint;

    iput-object p4, p0, Lc9/b;->c:Lv8/i4;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    iget-object v0, p0, Lc9/b;->c:Lv8/i4;

    invoke-virtual {v0, p1}, Lv8/i4;->a(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .registers 6

    iget-object v0, p0, Lc9/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lc9/b;->b:Landroid/text/TextPaint;

    iget-object v2, p0, Lc9/b;->d:Lc9/c;

    invoke-virtual {v2, v0, v1, p1}, Lc9/c;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lc9/b;->c:Lv8/i4;

    invoke-virtual {v0, p1, p2}, Lv8/i4;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
