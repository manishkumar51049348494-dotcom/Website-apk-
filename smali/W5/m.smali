###### Class w5.AbstractC5876m (w5.m)
.class public abstract Lw5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsa/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsa/b;

    sget-object v1, Lw5/n;->a:Lw5/p;

    invoke-interface {v1}, Lw5/p;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lsa/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lw5/m;->a:Lsa/b;

    return-void
.end method
