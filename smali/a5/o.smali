###### Class A5.o (A5.o)
.class public final LA5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LA5/o;

.field public static final b:LA5/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LA5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA5/o;->a:LA5/o;

    new-instance v0, LA5/q;

    invoke-direct {v0}, LA5/q;-><init>()V

    sput-object v0, LA5/o;->b:LA5/q;

    return-void
.end method
