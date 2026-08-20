###### Class Di.r (Di.r)
.class public abstract LDi/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LDi/N;

.field public final b:LXh/d;

.field public final c:LDi/l;


# direct methods
.method public constructor <init>(LDi/N;LXh/d;LDi/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/r;->a:LDi/N;

    iput-object p2, p0, LDi/r;->b:LXh/d;

    iput-object p3, p0, LDi/r;->c:LDi/l;

    return-void
.end method

.method public static b(LK9/q;Ljava/lang/reflect/Method;)LDi/r;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, LDi/M;

    invoke-direct {v2, v0, v1}, LDi/M;-><init>(LK9/q;Ljava/lang/reflect/Method;)V

    iget-object v3, v2, LDi/M;->c:[Ljava/lang/annotation/Annotation;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_e
    const/4 v7, 0x2

    const-string v8, "HEAD"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ge v6, v4, :cond_158

    aget-object v11, v3, v6

    instance-of v12, v11, LFi/b;

    if-eqz v12, :cond_28

    check-cast v11, LFi/b;

    invoke-interface {v11}, LFi/b;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    invoke-virtual {v2, v8, v7, v5}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_28
    instance-of v12, v11, LFi/f;

    if-eqz v12, :cond_39

    check-cast v11, LFi/f;

    invoke-interface {v11}, LFi/f;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    invoke-virtual {v2, v8, v7, v5}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_39
    instance-of v12, v11, LFi/g;

    if-eqz v12, :cond_48

    check-cast v11, LFi/g;

    invoke-interface {v11}, LFi/g;->value()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v7, v5}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_48
    instance-of v8, v11, LFi/n;

    if-eqz v8, :cond_59

    check-cast v11, LFi/n;

    invoke-interface {v11}, LFi/n;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PATCH"

    invoke-virtual {v2, v8, v7, v9}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_59
    instance-of v8, v11, LFi/o;

    if-eqz v8, :cond_6a

    check-cast v11, LFi/o;

    invoke-interface {v11}, LFi/o;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "POST"

    invoke-virtual {v2, v8, v7, v9}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_6a
    instance-of v8, v11, LFi/p;

    if-eqz v8, :cond_7b

    check-cast v11, LFi/p;

    invoke-interface {v11}, LFi/p;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PUT"

    invoke-virtual {v2, v8, v7, v9}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_7b
    instance-of v8, v11, LFi/m;

    if-eqz v8, :cond_8c

    check-cast v11, LFi/m;

    invoke-interface {v11}, LFi/m;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    invoke-virtual {v2, v8, v7, v5}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_8c
    instance-of v8, v11, LFi/h;

    if-eqz v8, :cond_a3

    check-cast v11, LFi/h;

    invoke-interface {v11}, LFi/h;->method()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LFi/h;->path()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LFi/h;->hasBody()Z

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, LDi/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_154

    :cond_a3
    instance-of v8, v11, LFi/k;

    if-eqz v8, :cond_128

    check-cast v11, LFi/k;

    invoke-interface {v11}, LFi/k;->value()[Ljava/lang/String;

    move-result-object v8

    array-length v12, v8

    if-eqz v12, :cond_11f

    invoke-interface {v11}, LFi/k;->allowUnsafeNonAsciiValues()Z

    move-result v11

    new-instance v12, LI6/s;

    invoke-direct {v12, v7}, LI6/s;-><init>(I)V

    array-length v7, v8

    move v13, v5

    :goto_bb
    if-ge v13, v7, :cond_118

    aget-object v14, v8, v13

    const/16 v15, 0x3a

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v16, v9

    const/4 v9, -0x1

    if-eq v15, v9, :cond_10d

    if-eqz v15, :cond_10d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v15, v9, :cond_10d

    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Content-Type"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_ff

    :try_start_ea
    sget-object v9, LXh/r;->e:LBh/l;

    invoke-static {v14}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object v9

    iput-object v9, v2, LDi/M;->t:LXh/r;
    :try_end_f2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ea .. :try_end_f2} :catch_f3

    goto :goto_108

    :catch_f3
    move-exception v0

    const-string v2, "Malformed content type: %s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ff
    if-eqz v11, :cond_105

    invoke-virtual {v12, v9, v14}, LI6/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_108

    :cond_105
    invoke-virtual {v12, v9, v14}, LI6/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_108
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v16

    goto :goto_bb

    :cond_10d
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v10, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_118
    invoke-virtual {v12}, LI6/s;->f()LXh/n;

    move-result-object v7

    iput-object v7, v2, LDi/M;->s:LXh/n;

    goto :goto_154

    :cond_11f
    const-string v0, "@Headers annotation is empty."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_128
    move/from16 v16, v9

    instance-of v7, v11, LFi/l;

    const-string v8, "Only one encoding annotation is allowed."

    if-eqz v7, :cond_140

    iget-boolean v7, v2, LDi/M;->p:Z

    if-nez v7, :cond_139

    move/from16 v7, v16

    iput-boolean v7, v2, LDi/M;->q:Z

    goto :goto_154

    :cond_139
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_140
    move/from16 v7, v16

    instance-of v9, v11, LFi/e;

    if-eqz v9, :cond_154

    iget-boolean v9, v2, LDi/M;->q:Z

    if-nez v9, :cond_14d

    iput-boolean v7, v2, LDi/M;->p:Z

    goto :goto_154

    :cond_14d
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v8, v0}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_154
    :goto_154
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_e

    :cond_158
    iget-object v4, v2, LDi/M;->n:Ljava/lang/String;

    if-eqz v4, :cond_b22

    iget-boolean v4, v2, LDi/M;->o:Z

    if-nez v4, :cond_17b

    iget-boolean v4, v2, LDi/M;->q:Z

    if-nez v4, :cond_172

    iget-boolean v4, v2, LDi/M;->p:Z

    if-nez v4, :cond_169

    goto :goto_17b

    :cond_169
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_172
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17b
    :goto_17b
    iget-object v4, v2, LDi/M;->d:[[Ljava/lang/annotation/Annotation;

    array-length v6, v4

    new-array v9, v6, [LDi/W;

    iput-object v9, v2, LDi/M;->v:[LDi/W;

    add-int/lit8 v9, v6, -0x1

    move v11, v5

    :goto_185
    if-ge v11, v6, :cond_96b

    iget-object v12, v2, LDi/M;->v:[LDi/W;

    iget-object v13, v2, LDi/M;->e:[Ljava/lang/reflect/Type;

    aget-object v13, v13, v11

    aget-object v14, v4, v11

    if-ne v11, v9, :cond_193

    const/4 v15, 0x1

    goto :goto_194

    :cond_193
    move v15, v5

    :goto_194
    if-eqz v14, :cond_936

    array-length v10, v14

    move v7, v5

    const/16 v17, 0x0

    :goto_19a
    if-ge v7, v10, :cond_927

    aget-object v5, v14, v7

    move-object/from16 v19, v4

    instance-of v4, v5, LFi/y;

    move/from16 v20, v4

    const-string v4, "@Path parameters may not be used with @Url."

    move/from16 v21, v6

    const-class v6, Ljava/lang/String;

    if-eqz v20, :cond_245

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, LDi/M;->m:Z

    if-nez v5, :cond_23b

    iget-boolean v5, v2, LDi/M;->i:Z

    if-nez v5, :cond_233

    iget-boolean v4, v2, LDi/M;->j:Z

    if-nez v4, :cond_229

    iget-boolean v4, v2, LDi/M;->k:Z

    if-nez v4, :cond_21f

    iget-boolean v4, v2, LDi/M;->l:Z

    if-nez v4, :cond_215

    iget-object v4, v2, LDi/M;->r:Ljava/lang/String;

    if-nez v4, :cond_208

    const/4 v4, 0x1

    iput-boolean v4, v2, LDi/M;->m:Z

    const-class v4, LXh/p;

    if-eq v13, v4, :cond_1f2

    if-eq v13, v6, :cond_1f2

    const-class v4, Ljava/net/URI;

    if-eq v13, v4, :cond_1f2

    instance-of v4, v13, Ljava/lang/Class;

    if-eqz v4, :cond_1e8

    move-object v4, v13

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.Uri"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e8

    goto :goto_1f2

    :cond_1e8
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f2
    :goto_1f2
    new-instance v4, LDi/C;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v11, v5}, LDi/C;-><init>(Ljava/lang/reflect/Method;II)V

    move/from16 v20, v7

    :goto_1fa
    move-object/from16 v26, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v22, v12

    move/from16 v25, v15

    :goto_204
    const/16 v18, 0x2

    goto/16 :goto_901

    :cond_208
    iget-object v0, v2, LDi/M;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Url cannot be used with @%s URL"

    invoke-static {v1, v11, v2, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_215
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21f
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_229
    const/4 v2, 0x0

    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_233
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v4, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23b
    const/4 v2, 0x0

    const-string v0, "Multiple @Url method annotations found."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_245
    move/from16 v20, v7

    instance-of v7, v5, LFi/s;

    move/from16 v22, v7

    iget-object v7, v2, LDi/M;->a:LK9/q;

    if-eqz v22, :cond_2e5

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v6, v2, LDi/M;->j:Z

    if-nez v6, :cond_2db

    iget-boolean v6, v2, LDi/M;->k:Z

    if-nez v6, :cond_2d1

    iget-boolean v6, v2, LDi/M;->l:Z

    if-nez v6, :cond_2c7

    iget-boolean v6, v2, LDi/M;->m:Z

    if-nez v6, :cond_2bf

    iget-object v4, v2, LDi/M;->r:Ljava/lang/String;

    if-eqz v4, :cond_2b2

    const/4 v4, 0x1

    iput-boolean v4, v2, LDi/M;->i:Z

    check-cast v5, LFi/s;

    invoke-interface {v5}, LFi/s;->value()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LDi/M;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_2a1

    iget-object v6, v2, LDi/M;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_294

    invoke-virtual {v7, v13, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v6, LDi/E;

    iget-object v7, v2, LDi/M;->b:Ljava/lang/reflect/Method;

    invoke-interface {v5}, LFi/s;->encoded()Z

    move-result v5

    invoke-direct {v6, v7, v11, v4, v5}, LDi/E;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v4, v6

    goto/16 :goto_1fa

    :cond_294
    iget-object v0, v2, LDi/M;->r:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v1, v11, v2, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a1
    sget-object v0, LDi/M;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path parameter name must match %s. Found: %s"

    invoke-static {v1, v11, v2, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b2
    iget-object v0, v2, LDi/M;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path can only be used with relative url on @%s"

    invoke-static {v1, v11, v2, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2bf
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v4, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c7
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d1
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2db
    const/4 v2, 0x0

    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e5
    instance-of v4, v5, LFi/t;

    move/from16 v22, v4

    const-string v4, "<String>)"

    move/from16 v23, v9

    const-string v9, " must include generic type (e.g., "

    move/from16 v24, v10

    const-class v10, Ljava/lang/Iterable;

    if-eqz v22, :cond_385

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    check-cast v5, LFi/t;

    invoke-interface {v5}, LFi/t;->value()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LFi/t;->encoded()Z

    move-result v5

    move-object/from16 v22, v12

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    move/from16 v25, v15

    const/4 v15, 0x1

    iput-boolean v15, v2, LDi/M;->j:Z

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_357

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_332

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    new-instance v5, LDi/y;

    invoke-direct {v5, v4, v10}, LDi/y;-><init>(LDi/W;I)V

    :goto_32d
    move-object v4, v5

    :goto_32e
    move-object/from16 v26, v8

    goto/16 :goto_204

    :cond_332
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_357
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_37b

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LDi/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    const/4 v9, 0x2

    invoke-direct {v4, v9, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    new-instance v5, LDi/y;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15}, LDi/y;-><init>(LDi/W;I)V

    move-object v4, v5

    :goto_375
    move-object/from16 v26, v8

    move/from16 v18, v9

    goto/16 :goto_901

    :cond_37b
    const/4 v9, 0x2

    invoke-virtual {v7, v13, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    invoke-direct {v4, v9, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    goto :goto_375

    :cond_385
    move-object/from16 v22, v12

    move/from16 v25, v15

    instance-of v12, v5, LFi/v;

    if-eqz v12, :cond_40b

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    check-cast v5, LFi/v;

    invoke-interface {v5}, LFi/v;->encoded()Z

    move-result v5

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    const/4 v15, 0x1

    iput-boolean v15, v2, LDi/M;->k:Z

    invoke-virtual {v10, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_3e3

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_3be

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/F;

    invoke-direct {v4, v5}, LDi/F;-><init>(Z)V

    new-instance v5, LDi/y;

    invoke-direct {v5, v4, v10}, LDi/y;-><init>(LDi/W;I)V

    goto/16 :goto_32d

    :cond_3be
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e3
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_401

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LDi/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/F;

    invoke-direct {v4, v5}, LDi/F;-><init>(Z)V

    new-instance v5, LDi/y;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15}, LDi/y;-><init>(LDi/W;I)V

    goto/16 :goto_32d

    :cond_401
    invoke-virtual {v7, v13, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/F;

    invoke-direct {v4, v5}, LDi/F;-><init>(Z)V

    goto/16 :goto_32e

    :cond_40b
    instance-of v12, v5, LFi/u;

    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    move/from16 v26, v12

    const-class v12, Ljava/util/Map;

    if-eqz v26, :cond_477

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x1

    iput-boolean v9, v2, LDi/M;->l:Z

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_46d

    invoke-static {v13, v4}, LDi/W;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_465

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v12

    if-ne v6, v12, :cond_44f

    invoke-static {v9, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/B;

    check-cast v5, LFi/u;

    invoke-interface {v5}, LFi/u;->encoded()Z

    move-result v5

    const/4 v6, 0x2

    invoke-direct {v4, v1, v11, v5, v6}, LDi/B;-><init>(Ljava/lang/reflect/Method;IZI)V

    move/from16 v18, v6

    move-object/from16 v26, v8

    goto/16 :goto_901

    :cond_44f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_465
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46d
    const/4 v2, 0x0

    const-string v0, "@QueryMap parameter type must be Map."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_477
    move-object/from16 v26, v8

    const/16 v18, 0x2

    instance-of v8, v5, LFi/i;

    if-eqz v8, :cond_508

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    check-cast v5, LFi/i;

    invoke-interface {v5}, LFi/i;->value()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_4d8

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_4b3

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    invoke-interface {v5}, LFi/i;->allowUnsafeNonAsciiValues()Z

    move-result v5

    const/4 v15, 0x1

    invoke-direct {v4, v15, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    new-instance v5, LDi/y;

    invoke-direct {v5, v4, v10}, LDi/y;-><init>(LDi/W;I)V

    :goto_4b0
    move-object v4, v5

    goto/16 :goto_901

    :cond_4b3
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d8
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_4f9

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LDi/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    invoke-interface {v5}, LFi/i;->allowUnsafeNonAsciiValues()Z

    move-result v5

    const/4 v15, 0x1

    invoke-direct {v4, v15, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    new-instance v5, LDi/y;

    invoke-direct {v5, v4, v15}, LDi/y;-><init>(LDi/W;I)V

    goto :goto_4b0

    :cond_4f9
    const/4 v15, 0x1

    invoke-virtual {v7, v13, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    invoke-interface {v5}, LFi/i;->allowUnsafeNonAsciiValues()Z

    move-result v5

    invoke-direct {v4, v15, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    goto/16 :goto_901

    :cond_508
    instance-of v8, v5, LFi/j;

    if-eqz v8, :cond_571

    const-class v4, LXh/n;

    if-ne v13, v4, :cond_518

    new-instance v4, LDi/C;

    const/4 v10, 0x0

    invoke-direct {v4, v1, v11, v10}, LDi/C;-><init>(Ljava/lang/reflect/Method;II)V

    goto/16 :goto_901

    :cond_518
    const/4 v10, 0x0

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_568

    invoke-static {v13, v4}, LDi/W;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_561

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v8

    if-ne v6, v8, :cond_54b

    const/4 v15, 0x1

    invoke-static {v15, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/B;

    check-cast v5, LFi/j;

    invoke-interface {v5}, LFi/j;->allowUnsafeNonAsciiValues()Z

    move-result v5

    invoke-direct {v4, v1, v11, v5, v15}, LDi/B;-><init>(Ljava/lang/reflect/Method;IZI)V

    goto/16 :goto_901

    :cond_54b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_561
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_568
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_571
    instance-of v8, v5, LFi/c;

    if-eqz v8, :cond_606

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v6, v2, LDi/M;->p:Z

    if-eqz v6, :cond_5fc

    check-cast v5, LFi/c;

    invoke-interface {v5}, LFi/c;->value()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LFi/c;->encoded()Z

    move-result v5

    const/4 v15, 0x1

    iput-boolean v15, v2, LDi/M;->f:Z

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_5d3

    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v10, :cond_5ae

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    invoke-direct {v4, v10, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    new-instance v5, LDi/y;

    invoke-direct {v5, v4, v10}, LDi/y;-><init>(LDi/W;I)V

    goto/16 :goto_4b0

    :cond_5ae
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d3
    const/4 v10, 0x0

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_5f2

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LDi/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    invoke-direct {v4, v10, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    new-instance v5, LDi/y;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v15}, LDi/y;-><init>(LDi/W;I)V

    goto/16 :goto_4b0

    :cond_5f2
    invoke-virtual {v7, v13, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v4, LDi/A;

    invoke-direct {v4, v10, v5, v6}, LDi/A;-><init>(IZLjava/lang/String;)V

    goto/16 :goto_901

    :cond_5fc
    const/4 v10, 0x0

    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_606
    instance-of v8, v5, LFi/d;

    if-eqz v8, :cond_674

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v4, v2, LDi/M;->p:Z

    if-eqz v4, :cond_66a

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_660

    invoke-static {v13, v4}, LDi/W;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_658

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v8

    if-ne v6, v8, :cond_643

    const/4 v15, 0x1

    invoke-static {v15, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v7, v4, v14}, LK9/q;->g(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    iput-boolean v15, v2, LDi/M;->f:Z

    new-instance v4, LDi/B;

    check-cast v5, LFi/d;

    invoke-interface {v5}, LFi/d;->encoded()Z

    move-result v5

    invoke-direct {v4, v1, v11, v5, v10}, LDi/B;-><init>(Ljava/lang/reflect/Method;IZI)V

    goto/16 :goto_901

    :cond_643
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_658
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_660
    const/4 v10, 0x0

    const-string v0, "@FieldMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_66a
    const/4 v10, 0x0

    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_674
    instance-of v8, v5, LFi/q;

    move/from16 v27, v8

    const-class v8, LXh/s;

    if-eqz v27, :cond_7df

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v6, v2, LDi/M;->q:Z

    if-eqz v6, :cond_7d5

    check-cast v5, LFi/q;

    const/4 v15, 0x1

    iput-boolean v15, v2, LDi/M;->g:Z

    invoke-interface {v5}, LFi/q;->value()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_719

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    sget-object v6, LDi/G;->d:LDi/G;

    const-string v7, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v5, :cond_6e9

    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_6c4

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_6bd

    new-instance v4, LDi/y;

    invoke-direct {v4, v6, v10}, LDi/y;-><init>(LDi/W;I)V

    goto/16 :goto_901

    :cond_6bd
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6c4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6e9
    const/4 v10, 0x0

    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_709

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_702

    new-instance v4, LDi/y;

    const/4 v15, 0x1

    invoke-direct {v4, v6, v15}, LDi/y;-><init>(LDi/W;I)V

    goto/16 :goto_901

    :cond_702
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_709
    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_712

    move-object v4, v6

    goto/16 :goto_901

    :cond_712
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v7, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_719
    const-string v15, "form-data; name=\""

    move-object/from16 v27, v5

    const-string v5, "\""

    invoke-static {v15, v6, v5}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Content-Transfer-Encoding"

    invoke-interface/range {v27 .. v27}, LFi/q;->encoding()Ljava/lang/String;

    move-result-object v15

    const-string v0, "Content-Disposition"

    filled-new-array {v0, v5, v6, v15}, [Ljava/lang/String;

    move-result-object v0

    sget-object v5, LXh/n;->Y:LXh/n;

    invoke-static {v0}, Lv8/d3;->a([Ljava/lang/String;)LXh/n;

    move-result-object v0

    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v6, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v5, :cond_790

    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_76b

    move-object v4, v13

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v4}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_764

    invoke-virtual {v7, v4, v14, v3}, LK9/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LDi/l;

    move-result-object v4

    new-instance v5, LDi/D;

    invoke-direct {v5, v1, v11, v0, v4}, LDi/D;-><init>(Ljava/lang/reflect/Method;ILXh/n;LDi/l;)V

    new-instance v0, LDi/y;

    invoke-direct {v0, v5, v10}, LDi/y;-><init>(LDi/W;I)V

    :goto_761
    move-object v4, v0

    goto/16 :goto_901

    :cond_764
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v6, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_76b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_790
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_7bc

    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LDi/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_7b4

    invoke-virtual {v7, v4, v14, v3}, LK9/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LDi/l;

    move-result-object v4

    new-instance v5, LDi/D;

    invoke-direct {v5, v1, v11, v0, v4}, LDi/D;-><init>(Ljava/lang/reflect/Method;ILXh/n;LDi/l;)V

    new-instance v0, LDi/y;

    const/4 v15, 0x1

    invoke-direct {v0, v5, v15}, LDi/y;-><init>(LDi/W;I)V

    goto :goto_761

    :cond_7b4
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v6, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7bc
    const/4 v10, 0x0

    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_7ce

    invoke-virtual {v7, v13, v14, v3}, LK9/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LDi/l;

    move-result-object v4

    new-instance v5, LDi/D;

    invoke-direct {v5, v1, v11, v0, v4}, LDi/D;-><init>(Ljava/lang/reflect/Method;ILXh/n;LDi/l;)V

    goto/16 :goto_4b0

    :cond_7ce
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v6, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d5
    const/4 v10, 0x0

    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7df
    instance-of v0, v5, LFi/r;

    if-eqz v0, :cond_863

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, LDi/M;->q:Z

    if-eqz v0, :cond_859

    const/4 v4, 0x1

    iput-boolean v4, v2, LDi/M;->g:Z

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_84f

    invoke-static {v13, v0}, LDi/W;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_847

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v10, 0x0

    invoke-static {v10, v0}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v9

    if-ne v6, v9, :cond_831

    invoke-static {v4, v0}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_827

    invoke-virtual {v7, v0, v14, v3}, LK9/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LDi/l;

    move-result-object v0

    check-cast v5, LFi/r;

    new-instance v4, LDi/D;

    invoke-interface {v5}, LFi/r;->encoding()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v11, v0, v5}, LDi/D;-><init>(Ljava/lang/reflect/Method;ILDi/l;Ljava/lang/String;)V

    goto/16 :goto_901

    :cond_827
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_831
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_847
    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v15, v0}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_84f
    const/4 v10, 0x0

    const-string v0, "@PartMap parameter type must be Map."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_859
    const/4 v10, 0x0

    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_863
    instance-of v0, v5, LFi/a;

    if-eqz v0, :cond_8a4

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, LDi/M;->p:Z

    if-nez v0, :cond_89a

    iget-boolean v0, v2, LDi/M;->q:Z

    if-nez v0, :cond_89a

    iget-boolean v0, v2, LDi/M;->h:Z

    if-nez v0, :cond_890

    :try_start_876
    invoke-virtual {v7, v13, v14, v3}, LK9/q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)LDi/l;

    move-result-object v0
    :try_end_87a
    .catch Ljava/lang/RuntimeException; {:try_start_876 .. :try_end_87a} :catch_884

    const/4 v15, 0x1

    iput-boolean v15, v2, LDi/M;->h:Z

    new-instance v4, LDi/z;

    invoke-direct {v4, v1, v11, v0}, LDi/z;-><init>(Ljava/lang/reflect/Method;ILDi/l;)V

    goto/16 :goto_901

    :catch_884
    move-exception v0

    const-string v2, "Unable to create @Body converter for %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v11, v2, v3}, LDi/W;->o(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_890
    const-string v0, "Multiple @Body method annotations found."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_89a
    const/4 v10, 0x0

    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8a4
    instance-of v0, v5, LFi/x;

    if-eqz v0, :cond_900

    invoke-virtual {v2, v11, v13}, LDi/M;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDi/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v4, v11, -0x1

    :goto_8b5
    if-ltz v4, :cond_8fa

    iget-object v5, v2, LDi/M;->v:[LDi/W;

    aget-object v5, v5, v4

    instance-of v6, v5, LDi/H;

    if-eqz v6, :cond_8f7

    check-cast v5, LDi/H;

    iget-object v5, v5, LDi/H;->d:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8ca

    goto :goto_8f7

    :cond_8ca
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LDi/I;->b:LDi/b;

    invoke-virtual {v0, v1, v4}, LDi/b;->d(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8f7
    :goto_8f7
    add-int/lit8 v4, v4, -0x1

    goto :goto_8b5

    :cond_8fa
    new-instance v4, LDi/H;

    invoke-direct {v4, v0}, LDi/H;-><init>(Ljava/lang/Class;)V

    goto :goto_901

    :cond_900
    const/4 v4, 0x0

    :goto_901
    if-nez v4, :cond_904

    goto :goto_908

    :cond_904
    if-nez v17, :cond_91d

    move-object/from16 v17, v4

    :goto_908
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v19

    move/from16 v6, v21

    move-object/from16 v12, v22

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v15, v25

    move-object/from16 v8, v26

    const/4 v5, 0x0

    goto/16 :goto_19a

    :cond_91d
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_927
    const/16 v18, 0x2

    :goto_929
    move-object/from16 v19, v4

    move/from16 v21, v6

    move-object/from16 v26, v8

    move/from16 v23, v9

    move-object/from16 v22, v12

    move/from16 v25, v15

    goto :goto_93b

    :cond_936
    move/from16 v18, v7

    const/16 v17, 0x0

    goto :goto_929

    :goto_93b
    if-nez v17, :cond_957

    if-eqz v25, :cond_94d

    :try_start_93f
    invoke-static {v13}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, LUf/c;

    if-ne v0, v4, :cond_94d

    const/4 v15, 0x1

    iput-boolean v15, v2, LDi/M;->w:Z
    :try_end_94a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_93f .. :try_end_94a} :catch_94d

    const/16 v17, 0x0

    goto :goto_957

    :catch_94d
    :cond_94d
    const-string v0, "No Retrofit annotation found."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v11, v0, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_957
    :goto_957
    aput-object v17, v22, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v18

    move-object/from16 v4, v19

    move/from16 v6, v21

    move/from16 v9, v23

    move-object/from16 v8, v26

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto/16 :goto_185

    :cond_96b
    move-object/from16 v26, v8

    iget-object v0, v2, LDi/M;->r:Ljava/lang/String;

    if-nez v0, :cond_984

    iget-boolean v0, v2, LDi/M;->m:Z

    if-eqz v0, :cond_976

    goto :goto_984

    :cond_976
    iget-object v0, v2, LDi/M;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Missing either @%s URL or @Url parameter."

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_984
    :goto_984
    iget-boolean v0, v2, LDi/M;->p:Z

    if-nez v0, :cond_994

    iget-boolean v3, v2, LDi/M;->q:Z

    if-nez v3, :cond_994

    iget-boolean v3, v2, LDi/M;->o:Z

    if-nez v3, :cond_994

    iget-boolean v3, v2, LDi/M;->h:Z

    if-nez v3, :cond_997

    :cond_994
    const/4 v3, 0x0

    const/4 v10, 0x0

    goto :goto_9a2

    :cond_997
    const-string v0, "Non-body HTTP method cannot contain @Body."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_9a2
    if-eqz v0, :cond_9b2

    iget-boolean v0, v2, LDi/M;->f:Z

    if-eqz v0, :cond_9a9

    goto :goto_9b2

    :cond_9a9
    const-string v0, "Form-encoded method must contain at least one @Field."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9b2
    :goto_9b2
    iget-boolean v0, v2, LDi/M;->q:Z

    if-eqz v0, :cond_9c4

    iget-boolean v0, v2, LDi/M;->g:Z

    if-eqz v0, :cond_9bb

    goto :goto_9c4

    :cond_9bb
    const-string v0, "Multipart method must contain at least one @Part."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9c4
    :goto_9c4
    new-instance v0, LDi/N;

    invoke-direct {v0, v2}, LDi/N;-><init>(LDi/M;)V

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, LDi/W;->j(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-nez v3, :cond_b16

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_b0b

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-class v3, LPf/B;

    const-class v4, LDi/O;

    iget-boolean v5, v0, LDi/N;->k:Z

    if-eqz v5, :cond_a62

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v6

    array-length v7, v6

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v10, 0x0

    aget-object v6, v6, v10

    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    if-eqz v7, :cond_a03

    check-cast v6, Ljava/lang/reflect/WildcardType;

    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v6

    aget-object v6, v6, v10

    :cond_a03
    invoke-static {v6}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, LDi/e;

    if-ne v7, v4, :cond_a18

    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_a18

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v10, v6}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_a29

    :cond_a18
    invoke-static {v6}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    if-eq v7, v8, :cond_a4f

    sget-boolean v7, LDi/W;->b:Z

    if-eqz v7, :cond_a26

    if-ne v6, v3, :cond_a26

    const/4 v7, 0x1

    goto :goto_a27

    :cond_a26
    const/4 v7, 0x0

    :goto_a27
    move v9, v7

    const/4 v7, 0x0

    :goto_a29
    new-instance v10, LDi/U;

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/reflect/Type;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    const/4 v6, 0x0

    invoke-direct {v10, v6, v8, v11}, LDi/U;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const-class v6, LDi/Q;

    invoke-static {v2, v6}, LDi/W;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a3e

    goto :goto_a4b

    :cond_a3e
    array-length v6, v2

    add-int/2addr v6, v15

    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    sget-object v8, LDi/S;->b:LDi/S;

    aput-object v8, v6, v12

    array-length v8, v2

    invoke-static {v2, v12, v6, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v6

    :goto_a4b
    move v6, v9

    :goto_a4c
    move-object/from16 v8, p0

    goto :goto_a69

    :cond_a4f
    const/4 v12, 0x0

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v12, v6}, LDi/W;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a62
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_a4c

    :goto_a69
    :try_start_a69
    invoke-virtual {v8, v10, v2}, LK9/q;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LDi/g;

    move-result-object v2
    :try_end_a6d
    .catch Ljava/lang/RuntimeException; {:try_start_a69 .. :try_end_a6d} :catch_aff

    invoke-interface {v2}, LDi/g;->i()Ljava/lang/reflect/Type;

    move-result-object v9

    const-class v10, LXh/C;

    if-eq v9, v10, :cond_adb

    if-eq v9, v4, :cond_ad0

    iget-object v4, v0, LDi/N;->c:Ljava/lang/String;

    move-object/from16 v10, v26

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a9b

    const-class v4, Ljava/lang/Void;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a9b

    sget-boolean v4, LDi/W;->b:Z

    if-eqz v4, :cond_a90

    if-ne v9, v3, :cond_a90

    goto :goto_a9b

    :cond_a90
    const-string v0, "HEAD method must use Void or Unit as response type."

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a9b
    :goto_a9b
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    :try_start_a9f
    invoke-virtual {v8, v9, v3}, LK9/q;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LDi/l;

    move-result-object v4
    :try_end_aa3
    .catch Ljava/lang/RuntimeException; {:try_start_a9f .. :try_end_aa3} :catch_ac4

    iget-object v1, v8, LK9/q;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LXh/d;

    if-nez v5, :cond_ab3

    new-instance v1, LDi/p;

    const/4 v6, 0x0

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, LDi/p;-><init>(LDi/N;LXh/d;LDi/l;LDi/g;I)V

    return-object v1

    :cond_ab3
    move-object v5, v2

    move-object v2, v0

    if-eqz v7, :cond_abe

    new-instance v1, LDi/p;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LDi/p;-><init>(LDi/N;LXh/d;LDi/l;LDi/g;I)V

    return-object v1

    :cond_abe
    new-instance v1, LDi/q;

    invoke-direct/range {v1 .. v6}, LDi/q;-><init>(LDi/N;LXh/d;LDi/l;LDi/g;Z)V

    return-object v1

    :catch_ac4
    move-exception v0

    const-string v2, "Unable to create converter for %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ad0
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_adb
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LDi/W;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_aff
    move-exception v0

    const-string v2, "Unable to create call adapter for %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b0b
    const/4 v3, 0x0

    const/4 v10, 0x0

    const-string v0, "Service methods cannot return void."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b16
    const/4 v3, 0x0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b22
    move-object v3, v10

    move v10, v5

    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v2}, LDi/W;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract a(LDi/x;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
