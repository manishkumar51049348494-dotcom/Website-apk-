###### Class O7.b (O7.b)
.class public interface abstract LO7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final K:LO7/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LO7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO7/b;->K:LO7/a;

    return-void
.end method
