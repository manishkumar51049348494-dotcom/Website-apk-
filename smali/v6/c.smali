###### Class V6.c (V6.c)
.class public final LV6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/m;


# static fields
.field public static final b:LV6/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LV6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV6/c;->b:LV6/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 2

    return-void
.end method

.method public final b(Landroid/content/Context;LP6/y;II)LP6/y;
    .registers 5

    return-object p2
.end method
