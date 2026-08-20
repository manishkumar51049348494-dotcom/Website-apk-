###### Class Fg.i (Fg.i)
.class public final LFg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRg/l;


# static fields
.field public static m0:LFg/i;

.field public static n0:Ljava/lang/String;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LFg/i;->X:Ljava/lang/Object;

    .line 18
    iput-object v0, p0, LFg/i;->Y:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, LFg/i;->Z:Ljava/lang/Object;

    .line 20
    iput-object v0, p0, LFg/i;->i0:Ljava/lang/Object;

    .line 21
    iput-object v0, p0, LFg/i;->j0:Ljava/lang/Object;

    .line 22
    iput-object v0, p0, LFg/i;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVg/f;LVg/g;LVg/i;LFg/i;Ljava/util/List;)V
    .registers 7

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextExtensions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LFg/i;->X:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LFg/i;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LFg/i;->Z:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, LFg/i;->i0:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, LFg/i;->j0:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LFg/i;->l0:Ljava/lang/Object;

    .line 15
    sget-object p1, LGg/k;->a:LGg/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGg/j;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LFg/i;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;La0/e;Ljava/lang/String;Ljava/lang/String;LD8/a;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_c

    :cond_8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_c
    iput-object p1, p0, LFg/i;->X:Ljava/lang/Object;

    if-nez p2, :cond_12

    .line 2
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_12
    iput-object p2, p0, LFg/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, LFg/i;->i0:Ljava/lang/Object;

    iput-object p4, p0, LFg/i;->j0:Ljava/lang/Object;

    if-nez p5, :cond_1c

    sget-object p5, LD8/a;->X:LD8/a;

    :cond_1c
    iput-object p5, p0, LFg/i;->k0:Ljava/lang/Object;

    new-instance p3, Ljava/util/HashSet;

    .line 3
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_38

    .line 5
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LFg/i;->Y:Ljava/lang/Object;

    return-void

    .line 6
    :cond_38
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 7
    throw p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 4

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p2, :cond_d

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_12

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_12
    const/4 p2, 0x0

    :try_start_13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    return-object p2

    :cond_1a
    invoke-static {p0}, LQ9/i;->e(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_1e} :catch_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    new-instance p0, Ljava/io/CharConversionException;

    const-string p2, "can\'t read keyset; the pref value "

    const-string v0, " is not a valid hex string"

    invoke-static {p2, p1, v0}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keysetName cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h([B)LD9/f;
    .registers 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object p0

    invoke-static {v0, p0}, LP9/g0;->C(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/n;)LP9/g0;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_25

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {p0}, LA8/l;->t(LP9/g0;)LA8/l;

    move-result-object p0

    new-instance v0, LD9/f;

    iget-object p0, p0, LA8/l;->Y:Ljava/lang/Object;

    check-cast p0, LP9/g0;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->u()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object p0

    check-cast p0, LP9/d0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LD9/f;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_25
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw p0
.end method


# virtual methods
.method public declared-synchronized a()LJ9/a;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LFg/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_51

    sget-object v0, LJ9/a;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_4f

    :try_start_a
    iget-object v1, p0, LFg/i;->X:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LFg/i;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LFg/i;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, LFg/i;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_32

    iget-object v1, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, LFg/i;->k()LJ9/b;

    move-result-object v1

    iput-object v1, p0, LFg/i;->j0:Ljava/lang/Object;

    goto :goto_2b

    :catchall_29
    move-exception v1

    goto :goto_4d

    :cond_2b
    :goto_2b
    invoke-virtual {p0}, LFg/i;->b()LD9/f;

    move-result-object v1

    iput-object v1, p0, LFg/i;->l0:Ljava/lang/Object;

    goto :goto_45

    :cond_32
    iget-object v2, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3f

    invoke-virtual {p0, v1}, LFg/i;->i([B)LD9/f;

    move-result-object v1

    iput-object v1, p0, LFg/i;->l0:Ljava/lang/Object;

    goto :goto_45

    :cond_3f
    invoke-static {v1}, LFg/i;->h([B)LD9/f;

    move-result-object v1

    iput-object v1, p0, LFg/i;->l0:Ljava/lang/Object;

    :goto_45
    new-instance v1, LJ9/a;

    invoke-direct {v1, p0}, LJ9/a;-><init>(LFg/i;)V

    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_a .. :try_end_4b} :catchall_29

    monitor-exit p0

    return-object v1

    :goto_4d
    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_29

    :try_start_4e
    throw v1

    :catchall_4f
    move-exception v0

    goto :goto_59

    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_4e .. :try_end_5a} :catchall_4f

    throw v0
.end method

.method public b()LD9/f;
    .registers 9

    iget-object v0, p0, LFg/i;->k0:Ljava/lang/Object;

    check-cast v0, LD9/g;

    if-eqz v0, :cond_176

    new-instance v0, LD9/f;

    invoke-static {}, LP9/g0;->B()LP9/d0;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LD9/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LFg/i;->k0:Ljava/lang/Object;

    check-cast v1, LD9/g;

    monitor-enter v0

    :try_start_15
    iget-object v1, v1, LD9/g;->a:LP9/b0;

    invoke-virtual {v0, v1}, LD9/f;->a(LP9/b0;)V
    :try_end_1a
    .catchall {:try_start_15 .. :try_end_1a} :catchall_173

    monitor-exit v0

    invoke-virtual {v0}, LD9/f;->c()LA8/l;

    move-result-object v1

    iget-object v1, v1, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, LP9/g0;

    invoke-static {v1}, LD9/o;->a(LP9/g0;)LP9/k0;

    move-result-object v1

    invoke-virtual {v1}, LP9/k0;->x()LP9/j0;

    move-result-object v1

    invoke-virtual {v1}, LP9/j0;->z()I

    move-result v1

    monitor-enter v0

    const/4 v2, 0x0

    move v3, v2

    :goto_32
    :try_start_32
    iget-object v4, v0, LD9/f;->b:Ljava/lang/Object;

    check-cast v4, LP9/d0;

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/g0;

    invoke-virtual {v4}, LP9/g0;->y()I

    move-result v4

    if-ge v3, v4, :cond_15a

    iget-object v4, v0, LD9/f;->b:Ljava/lang/Object;

    check-cast v4, LP9/d0;

    iget-object v4, v4, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/g0;

    invoke-virtual {v4, v3}, LP9/g0;->x(I)LP9/f0;

    move-result-object v4

    invoke-virtual {v4}, LP9/f0;->A()I

    move-result v5

    if-ne v5, v1, :cond_156

    invoke-virtual {v4}, LP9/f0;->C()LP9/Z;

    move-result-object v3

    sget-object v4, LP9/Z;->Z:LP9/Z;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13d

    iget-object v3, v0, LD9/f;->b:Ljava/lang/Object;

    check-cast v3, LP9/d0;

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v3, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/g0;

    invoke-static {v3, v1}, LP9/g0;->v(LP9/g0;I)V
    :try_end_6c
    .catchall {:try_start_32 .. :try_end_6c} :catchall_154

    monitor-exit v0

    iget-object v1, p0, LFg/i;->X:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LFg/i;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LFg/i;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_135

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v4, :cond_8a

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    goto :goto_92

    :cond_8a
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :goto_92
    iget-object v4, p0, LFg/i;->j0:Ljava/lang/Object;

    check-cast v4, LJ9/b;

    if-eqz v4, :cond_112

    invoke-virtual {v0}, LD9/f;->c()LA8/l;

    move-result-object v4

    iget-object v5, p0, LFg/i;->j0:Ljava/lang/Object;

    check-cast v5, LJ9/b;

    new-array v6, v2, [B

    iget-object v4, v4, LA8/l;->Y:Ljava/lang/Object;

    check-cast v4, LP9/g0;

    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->d()[B

    move-result-object v7

    invoke-virtual {v5, v7, v6}, LJ9/b;->a([B[B)[B

    move-result-object v7

    :try_start_ae
    invoke-virtual {v5, v7, v6}, LJ9/b;->b([B[B)[B

    move-result-object v5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    move-result-object v6

    invoke-static {v5, v6}, LP9/g0;->D([BLcom/google/crypto/tink/shaded/protobuf/n;)LP9/g0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/v;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_be
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_ae .. :try_end_be} :catch_10a

    if-eqz v5, :cond_102

    invoke-static {}, LP9/N;->y()LP9/M;

    move-result-object v5

    array-length v6, v7

    invoke-static {v7, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v6, LP9/N;

    invoke-static {v6, v2}, LP9/N;->v(LP9/N;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-static {v4}, LD9/o;->a(LP9/g0;)LP9/k0;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/N;

    invoke-static {v4, v2}, LP9/N;->w(LP9/N;LP9/k0;)V

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v2

    check-cast v2, LP9/N;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->d()[B

    move-result-object v2

    invoke-static {v2}, LQ9/i;->f([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_fa

    goto :goto_12c

    :cond_fa
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to write to SharedPreferences"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_102
    :try_start_102
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot encrypt keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10a
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_102 .. :try_end_10a} :catch_10a

    :catch_10a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid keyset, corrupted key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_112
    invoke-virtual {v0}, LD9/f;->c()LA8/l;

    move-result-object v2

    iget-object v2, v2, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LP9/g0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->d()[B

    move-result-object v2

    invoke-static {v2}, LQ9/i;->f([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_12d

    :goto_12c
    return-object v0

    :cond_12d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to write to SharedPreferences"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_135
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13d
    :try_start_13d
    new-instance v2, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cannot set key as primary because it\'s not enabled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_154
    move-exception v1

    goto :goto_171

    :cond_156
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_32

    :cond_15a
    new-instance v2, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key not found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_171
    monitor-exit v0
    :try_end_172
    .catchall {:try_start_13d .. :try_end_172} :catchall_154

    throw v1

    :catchall_173
    move-exception v1

    :try_start_174
    monitor-exit v0
    :try_end_175
    .catchall {:try_start_174 .. :try_end_175} :catchall_173

    throw v1

    :cond_176
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot read or generate keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(I)Ljava/lang/Integer;
    .registers 4

    iget-object v0, p0, LFg/i;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1d

    iget-object v0, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v0, LFg/i;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, LFg/i;->c(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1b
    const/4 p1, 0x0

    return-object p1

    :cond_1d
    return-object v0
.end method

.method public d()V
    .registers 8

    iget-object v0, p0, LFg/i;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/z0;

    iget-object v1, p0, LFg/i;->k0:Ljava/lang/Object;

    check-cast v1, LYg/b;

    iget-object v2, p0, LFg/i;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "arguments"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrg/a;->b:LYg/b;

    invoke-virtual {v1, v3}, LYg/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1b

    goto :goto_45

    :cond_1b
    const-string v3, "value"

    invoke-static {v3}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ldh/t;

    const/4 v6, 0x0

    if-eqz v5, :cond_2d

    check-cast v3, Ldh/t;

    goto :goto_2e

    :cond_2d
    move-object v3, v6

    :goto_2e
    if-nez v3, :cond_31

    goto :goto_45

    :cond_31
    iget-object v3, v3, Ldh/g;->a:Ljava/lang/Object;

    instance-of v5, v3, Ldh/r;

    if-eqz v5, :cond_3a

    move-object v6, v3

    check-cast v6, Ldh/r;

    :cond_3a
    if-nez v6, :cond_3d

    goto :goto_45

    :cond_3d
    iget-object v3, v6, Ldh/r;->a:Ldh/f;

    iget-object v3, v3, Ldh/f;->a:LYg/b;

    invoke-virtual {v0, v3}, Ll7/z0;->Q(LYg/b;)Z

    move-result v4

    :goto_45
    if-eqz v4, :cond_48

    goto :goto_4e

    :cond_48
    invoke-virtual {v0, v1}, Ll7/z0;->Q(LYg/b;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_4e
    return-void

    :cond_4f
    iget-object v0, p0, LFg/i;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lwg/c;

    iget-object v3, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v3, Lvg/e;

    invoke-interface {v3}, Lvg/e;->r0()Lph/z;

    move-result-object v3

    iget-object v4, p0, LFg/i;->l0:Ljava/lang/Object;

    check-cast v4, Lvg/M;

    invoke-direct {v1, v3, v2, v4}, Lwg/c;-><init>(Lph/z;Ljava/util/Map;Lvg/M;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(LYg/e;LYg/b;LYg/e;)V
    .registers 5

    new-instance v0, Ldh/i;

    invoke-direct {v0, p2, p3}, Ldh/i;-><init>(LYg/b;LYg/e;)V

    iget-object p2, p0, LFg/i;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(LV2/n;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LFg/i;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/e0;

    const-string v3, "googleLoginToken"

    const-string v4, "type"

    const-string v5, "isSuccess"

    iget-object v6, v1, LFg/i;->j0:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    const-string v7, "result"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LV2/n;->a:LF9/g;

    instance-of v7, v0, LV2/k;

    if-eqz v7, :cond_1cf

    iget-object v7, v0, LF9/g;->X:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1cf

    sget-object v7, LFg/i;->n0:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz v7, :cond_39

    const-string v9, " "

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v8}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    goto :goto_3b

    :cond_39
    sget-object v7, LQf/s;->X:LQf/s;

    :goto_3b
    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v12, 0x1

    if-eqz v9, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v11, v12, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_62
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/16 v17, 0x0

    if-nez v7, :cond_193

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const-string v3, "requestedScopes cannot be null or empty"

    invoke-static {v0, v3}, LR7/E;->b(ZLjava/lang/String;)V

    iget-object v0, v1, LFg/i;->Y:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    move/from16 v7, v17

    iget-object v0, v1, LFg/i;->X:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v4, Lj8/a;

    new-instance v5, LF7/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v0, v5}, Lj8/a;-><init>(Landroid/content/Context;LF7/j;)V

    iget-object v14, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->X:Ljava/util/List;

    if-eqz v14, :cond_a6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a6

    move v5, v2

    goto :goto_a7

    :cond_a6
    const/4 v5, 0x0

    :goto_a7
    invoke-static {v5, v3}, LR7/E;->b(ZLjava/lang/String;)V

    iget-object v5, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->n0:Landroid/os/Bundle;

    if-eqz v5, :cond_f9

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_b7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ly/p;->o(I)[I

    move-result-object v15

    array-length v0, v15

    move v2, v7

    :goto_cd
    if-ge v2, v0, :cond_df

    aget v17, v15, v2

    invoke-static/range {v17 .. v17}, LA0/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dc

    goto :goto_e1

    :cond_dc
    add-int/lit8 v2, v2, 0x1

    goto :goto_cd

    :cond_df
    const/16 v17, 0x0

    :goto_e1
    if-eqz v13, :cond_f4

    if-eqz v17, :cond_f4

    if-nez v10, :cond_ed

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v10, v0

    :cond_ed
    invoke-static/range {v17 .. v17}, LA0/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    const/4 v2, 0x1

    goto :goto_b7

    :cond_f6
    move-object/from16 v22, v10

    goto :goto_fb

    :cond_f9
    const/16 v22, 0x0

    :goto_fb
    iget-object v0, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->k0:Ljava/lang/String;

    if-eqz v0, :cond_105

    invoke-static {v0}, LR7/E;->d(Ljava/lang/String;)V

    move-object/from16 v19, v0

    goto :goto_107

    :cond_105
    const/16 v19, 0x0

    :goto_107
    iget-object v0, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->j0:Landroid/accounts/Account;

    if-eqz v0, :cond_10c

    goto :goto_10d

    :cond_10c
    const/4 v0, 0x0

    :goto_10d
    iget-boolean v2, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->i0:Z

    iget-object v3, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->Y:Ljava/lang/String;

    if-eqz v2, :cond_119

    if-eqz v3, :cond_119

    move-object v2, v3

    move/from16 v17, v12

    goto :goto_11c

    :cond_119
    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_11c
    iget-boolean v5, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->Z:Z

    if-eqz v5, :cond_13a

    if-eqz v3, :cond_13a

    if-eqz v2, :cond_12a

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12c

    :cond_12a
    const/4 v2, 0x1

    goto :goto_12d

    :cond_12c
    const/4 v2, 0x0

    :goto_12d
    const-string v5, "two different server client ids provided"

    invoke-static {v2, v5}, LR7/E;->b(ZLjava/lang/String;)V

    iget-boolean v2, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->m0:Z

    move/from16 v21, v2

    move-object v15, v3

    move/from16 v16, v12

    goto :goto_13f

    :cond_13a
    move-object v15, v2

    const/16 v16, 0x0

    const/16 v21, 0x0

    :goto_13f
    new-instance v13, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v2, v4, Lj8/a;->k:Ljava/lang/String;

    iget-boolean v3, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->o0:Z

    iget v5, v9, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->p0:I

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move/from16 v23, v3

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v0

    sget-object v2, Lj8/e;->b:Lcom/google/android/gms/common/d;

    filled-new-array {v2}, [Lcom/google/android/gms/common/d;

    move-result-object v2

    iput-object v2, v0, LJ1/A0;->e:Ljava/lang/Object;

    new-instance v2, LZ4/d0;

    invoke-direct {v2, v4, v13}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LJ1/A0;->d:Ljava/lang/Object;

    iput-boolean v7, v0, LJ1/A0;->c:Z

    const/16 v2, 0x5fe

    iput v2, v0, LJ1/A0;->b:I

    invoke-virtual {v0}, LJ1/A0;->a()LJ1/A0;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object v0

    new-instance v2, LRc/g;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LRc/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LS2/e;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LG8/j;->a:LJ/e;

    invoke-virtual {v0, v2, v3}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v3, LS2/e;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, LG8/o;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    return-void

    :cond_193
    move/from16 v7, v17

    :try_start_195
    iget-object v0, v0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Lu8/a6;->a(Landroid/os/Bundle;)LK8/b;

    move-result-object v0

    invoke-virtual {v6, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v8, "idToken"

    iget-object v0, v0, LK8/b;->Z:Ljava/lang/String;

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "serverAuth"

    const-string v8, ""

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b4
    .catch LK8/c; {:try_start_195 .. :try_end_1b4} :catch_1b5

    return-void

    :catch_1b5
    move-exception v0

    const-string v8, "TAG"

    const-string v9, "Received an invalid google id token response"

    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1cf
    return-void
.end method

.method public i([B)LD9/f;
    .registers 5

    :try_start_0
    new-instance v0, LJ9/c;

    invoke-direct {v0}, LJ9/c;-><init>()V

    iget-object v1, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LJ9/c;->c(Ljava/lang/String;)LJ9/b;

    move-result-object v0

    iput-object v0, p0, LFg/i;->j0:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_f} :catch_3e
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_f} :catch_3c

    :try_start_f
    new-instance v0, LD9/f;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LD9/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LFg/i;->j0:Ljava/lang/Object;

    check-cast v1, LJ9/b;

    invoke-static {v0, v1}, LA8/l;->I(LD9/f;LJ9/b;)LA8/l;

    move-result-object v0

    new-instance v1, LD9/f;

    iget-object v0, v0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v0, LP9/g0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->u()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    check-cast v0, LP9/d0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LD9/f;-><init>(Ljava/lang/Object;I)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_32} :catch_35
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_32} :catch_33

    return-object v1

    :catch_33
    move-exception v0

    goto :goto_36

    :catch_35
    move-exception v0

    :goto_36
    :try_start_36
    invoke-static {p1}, LFg/i;->h([B)LD9/f;

    move-result-object p1
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3a} :catch_3b

    return-object p1

    :catch_3b
    throw v0

    :catch_3c
    move-exception v0

    goto :goto_3f

    :catch_3e
    move-exception v0

    :goto_3f
    :try_start_3f
    invoke-static {p1}, LFg/i;->h([B)LD9/f;

    move-result-object p1

    const-string v1, "a"

    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_4a} :catch_4b

    return-object p1

    :catch_4b
    throw v0
.end method

.method public j(LYg/e;Ldh/f;)V
    .registers 5

    new-instance v0, Ldh/t;

    new-instance v1, Ldh/r;

    invoke-direct {v1, p2}, Ldh/r;-><init>(Ldh/f;)V

    invoke-direct {v0, v1}, Ldh/g;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, LFg/i;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k()LJ9/b;
    .registers 7

    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    const-string v1, "a"

    new-instance v2, LJ9/c;

    invoke-direct {v2}, LJ9/c;-><init>()V

    const/4 v3, 0x0

    :try_start_a
    iget-object v4, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LJ9/c;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_12} :catch_38
    .catch Ljava/security/ProviderException; {:try_start_a .. :try_end_12} :catch_36

    :try_start_12
    iget-object v5, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, LJ9/c;->c(Ljava/lang/String;)LJ9/b;

    move-result-object v0
    :try_end_1a
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_1a} :catch_1d
    .catch Ljava/security/ProviderException; {:try_start_12 .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    move-exception v2

    goto :goto_1e

    :catch_1d
    move-exception v2

    :goto_1e
    if-eqz v4, :cond_24

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :cond_24
    new-instance v0, Ljava/security/KeyStoreException;

    iget-object v1, p0, LFg/i;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "the master key "

    const-string v4, " exists but is unusable"

    invoke-static {v3, v1, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_36
    move-exception v2

    goto :goto_39

    :catch_38
    move-exception v2

    :goto_39
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public l(Ljava/util/List;)LFg/i;
    .registers 9

    const-string v0, "typeParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LFg/i;

    iget-object v0, p0, LFg/i;->X:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LVg/f;

    iget-object v0, p0, LFg/i;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LVg/g;

    iget-object v0, p0, LFg/i;->Z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LVg/i;

    iget-object v0, p0, LFg/i;->j0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LFg/i;-><init>(LVg/f;LVg/g;LVg/i;LFg/i;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/Y;

    iget-object v2, v1, LFg/i;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget v3, v0, LTg/Y;->j0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, LTg/Y;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_43
    return-object v1
.end method

.method public o(LYg/e;)LRg/m;
    .registers 4

    new-instance v0, LA4/b;

    iget-object v1, p0, LFg/i;->X:Ljava/lang/Object;

    check-cast v1, Ll7/z0;

    invoke-direct {v0, v1, p1, p0}, LA4/b;-><init>(Ll7/z0;LYg/e;LFg/i;)V

    return-object v0
.end method

.method public r(LYg/b;LYg/e;)LRg/l;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LFg/i;->X:Ljava/lang/Object;

    check-cast v1, Ll7/z0;

    sget-object v2, Lvg/M;->g0:Lvg/N;

    invoke-virtual {v1, p1, v2, v0}, Ll7/z0;->S(LYg/b;Lvg/M;Ljava/util/List;)LFg/i;

    move-result-object p1

    new-instance v1, LA6/e;

    invoke-direct {v1, p1, p0, p2, v0}, LA6/e;-><init>(LFg/i;LFg/i;LYg/e;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public w(LYg/e;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LFg/i;->X:Ljava/lang/Object;

    check-cast v0, Ll7/z0;

    invoke-static {v0, p1, p2}, Ll7/z0;->b(Ll7/z0;LYg/e;Ljava/lang/Object;)Ldh/g;

    move-result-object p2

    iget-object v0, p0, LFg/i;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
