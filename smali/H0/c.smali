###### Class H0.c (H0.c)
.class public abstract LH0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xa

    const-string v1, "H"

    invoke-static {v0, v1}, LBh/v;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LH0/c;->a:Ljava/lang/String;

    invoke-static {v0, v1, v1}, Lo0/a;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH0/c;->b:Ljava/lang/String;

    return-void
.end method
