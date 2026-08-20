###### Class Xh.I (Xh.I)
.class public interface abstract LXh/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LXh/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LXh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXh/I;->a:LXh/b;

    return-void
.end method
