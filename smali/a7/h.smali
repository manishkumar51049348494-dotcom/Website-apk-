###### Class a7.h (a7.h)
.class public abstract La7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN6/h;

.field public static final b:LN6/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, LN6/b;->Z:LN6/b;

    invoke-static {v1, v0}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v0

    sput-object v0, La7/h;->a:LN6/h;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v0

    sput-object v0, La7/h;->b:LN6/h;

    return-void
.end method
