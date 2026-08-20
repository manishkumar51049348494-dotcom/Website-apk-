###### Class k0.C3976b (k0.b)
.class public final Lk0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lk0/b;

.field public static final b:Ld0/k0;

.field public static final c:Lk0/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lk0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk0/b;->a:Lk0/b;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    sput-object v0, Lk0/b;->b:Ld0/k0;

    new-instance v0, Lk0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk0/b;->c:Lk0/a;

    return-void
.end method
