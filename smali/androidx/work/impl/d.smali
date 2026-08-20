###### Class androidx.work.impl.d (androidx.work.impl.d)
.class public final synthetic Landroidx/work/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/c;


# instance fields
.field public final synthetic X:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Landroidx/work/impl/d;->X:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ll5/b;)Ll5/d;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/d;->X:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase$Companion;->a(Landroid/content/Context;Ll5/b;)Ll5/d;

    move-result-object p1

    return-object p1
.end method
