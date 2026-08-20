###### Class p1.C4610t (p1.t)
.class public final Lp1/t;
.super Lp1/X;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;)V
    .registers 2

    iput-object p1, p0, Lp1/t;->a:Landroid/graphics/Shader;

    invoke-direct {p0}, Lp1/X;-><init>()V

    return-void
.end method


# virtual methods
.method public final createShader-uvyYCjk(J)Landroid/graphics/Shader;
    .registers 3

    iget-object p1, p0, Lp1/t;->a:Landroid/graphics/Shader;

    return-object p1
.end method
