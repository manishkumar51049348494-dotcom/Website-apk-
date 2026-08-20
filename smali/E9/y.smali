###### Class E9.y (E9.y)
.class public abstract LE9/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK9/l;

.field public static final b:LK9/k;

.field public static final c:LK9/c;

.field public static final d:LK9/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-static {v0}, LK9/v;->b(Ljava/lang/String;)LR9/a;

    move-result-object v0

    new-instance v1, LK9/l;

    const-class v2, LE9/x;

    invoke-direct {v1, v2}, LK9/l;-><init>(Ljava/lang/Class;)V

    sput-object v1, LE9/y;->a:LK9/l;

    new-instance v1, LK9/k;

    invoke-direct {v1, v0}, LK9/k;-><init>(LR9/a;)V

    sput-object v1, LE9/y;->b:LK9/k;

    new-instance v1, LK9/c;

    const-class v2, LE9/w;

    invoke-direct {v1, v2}, LK9/c;-><init>(Ljava/lang/Class;)V

    sput-object v1, LE9/y;->c:LK9/c;

    new-instance v1, LC/f;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LC/f;-><init>(I)V

    new-instance v2, LK9/a;

    invoke-direct {v2, v0, v1}, LK9/a;-><init>(LR9/a;LK9/b;)V

    sput-object v2, LE9/y;->d:LK9/a;

    return-void
.end method
