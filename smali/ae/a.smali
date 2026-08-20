###### Class Ae.a (Ae.a)
.class public final LAe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LAe/a;->a:Z

    iput-object p1, p0, LAe/a;->b:Ljava/lang/Throwable;

    return-void
.end method
