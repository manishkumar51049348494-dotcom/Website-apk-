###### Class b7.b (b7.b)
.class public final Lb7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;

.field public final c:Lb7/a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lb7/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/b;->a:Ljava/lang/Class;

    iput-object p2, p0, Lb7/b;->b:Ljava/lang/Class;

    iput-object p3, p0, Lb7/b;->c:Lb7/a;

    return-void
.end method
