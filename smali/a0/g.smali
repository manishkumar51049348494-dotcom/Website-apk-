###### Class A0.g (A0.g)
.class public final LA0/g;
.super LA0/b;
.source "SourceFile"


# static fields
.field public static final b:LA0/g;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/g;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LA0/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LA0/g;->b:LA0/g;

    return-void
.end method
