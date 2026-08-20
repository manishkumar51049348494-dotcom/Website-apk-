###### Class Ig.x (Ig.x)
.class public abstract LIg/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/c;

.field public static final b:LYg/e;

.field public static final c:LYg/c;

.field public static final d:LYg/c;

.field public static final e:LYg/c;

.field public static final f:LYg/c;

.field public static final g:LYg/c;

.field public static final h:LYg/c;

.field public static final i:LYg/c;

.field public static final j:LYg/c;

.field public static final k:LYg/c;

.field public static final l:LYg/c;

.field public static final m:LYg/c;

.field public static final n:LYg/c;

.field public static final o:LYg/c;

.field public static final p:LYg/c;

.field public static final q:LYg/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LYg/c;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->a:LYg/c;

    invoke-static {v0}, Lgh/b;->b(LYg/c;)Lgh/b;

    move-result-object v0

    invoke-virtual {v0}, Lgh/b;->d()Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v0

    sput-object v0, LIg/x;->b:LYg/e;

    new-instance v0, LYg/c;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->c:LYg/c;

    new-instance v0, LYg/c;

    const-class v1, Ljava/lang/annotation/ElementType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LYg/c;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->d:LYg/c;

    new-instance v0, LYg/c;

    const-class v1, Ljava/lang/annotation/RetentionPolicy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LYg/c;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->e:LYg/c;

    new-instance v0, LYg/c;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->f:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->g:LYg/c;

    new-instance v0, LYg/c;

    const-class v1, Ljava/lang/Override;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LYg/c;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->h:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->i:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->j:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->k:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->l:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->m:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->n:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.internal.SerializedIr"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->o:LYg/c;

    invoke-static {v0}, Lgh/b;->b(LYg/c;)Lgh/b;

    move-result-object v0

    invoke-virtual {v0}, Lgh/b;->d()Ljava/lang/String;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->p:LYg/c;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/x;->q:LYg/c;

    return-void
.end method
