###### Class Sg.f (Sg.f)
.class public final LSg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRg/n;


# static fields
.field public static final n0:Z

.field public static final o0:Ljava/util/HashMap;


# instance fields
.field public X:[I

.field public Y:Ljava/lang/String;

.field public Z:I

.field public i0:[Ljava/lang/String;

.field public j0:[Ljava/lang/String;

.field public k0:[Ljava/lang/String;

.field public l0:LSg/b;

.field public m0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    const-string v0, "true"

    const-string v1, "kotlin.ignore.old.metadata"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LSg/f;->n0:Z
    :try_end_e
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_e} :catch_f

    goto :goto_12

    :catch_f
    const/4 v0, 0x0

    sput-boolean v0, LSg/f;->n0:Z

    :goto_12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LSg/f;->o0:Ljava/util/HashMap;

    new-instance v1, LYg/c;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v1

    sget-object v2, LSg/b;->j0:LSg/b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LYg/c;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v1

    sget-object v2, LSg/b;->k0:LSg/b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LYg/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v1

    sget-object v2, LSg/b;->m0:LSg/b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LYg/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v1

    sget-object v2, LSg/b;->n0:LSg/b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LYg/c;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v1

    sget-object v2, LSg/b;->l0:LSg/b;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(LYg/b;LAg/a;)LRg/l;
    .registers 4

    invoke-virtual {p1}, LYg/b;->a()LYg/c;

    move-result-object p2

    sget-object v0, LIg/x;->a:LYg/c;

    invoke-virtual {p2, v0}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p1, LRg/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LRg/o;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_13
    sget-object v0, LIg/x;->o:LYg/c;

    invoke-virtual {p2, v0}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    new-instance p1, LI7/j;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, LI7/j;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_23
    sget-boolean p2, LSg/f;->n0:Z

    if-eqz p2, :cond_28

    goto :goto_41

    :cond_28
    iget-object p2, p0, LSg/f;->l0:LSg/b;

    if-eqz p2, :cond_2d

    goto :goto_41

    :cond_2d
    sget-object p2, LSg/f;->o0:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSg/b;

    if-eqz p1, :cond_41

    iput-object p1, p0, LSg/f;->l0:LSg/b;

    new-instance p1, LA8/j;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, LA8/j;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_41
    :goto_41
    const/4 p1, 0x0

    return-object p1
.end method
