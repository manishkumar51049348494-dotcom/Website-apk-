###### Class F3.B0 (F3.B0)
.class public interface abstract LF3/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv9/y0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF3/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    sput-object v0, LF3/B0;->a:Lv9/y0;

    return-void
.end method
