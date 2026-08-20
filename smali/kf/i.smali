###### Class kf.i (kf.i)
.class public final Lkf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lkf/a;

.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lbf/d;->a()LE2/d;

    move-result-object v0

    iget-object v1, v0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, Lbf/b;

    iget-object v2, v0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v2, Lkf/g;

    iget v0, v0, LE2/d;->Y:I

    new-instance v3, Lbf/d;

    invoke-direct {v3, v1, v2, v0}, Lbf/d;-><init>(Lbf/b;Lkf/g;I)V

    new-instance v0, Lbf/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkf/a;

    sget-object v2, Lkf/g;->a:Lkf/g;

    const/16 v4, 0x7d0

    invoke-direct {v1, v0, v3, v2, v4}, Lkf/a;-><init>(Lbf/c;Lbf/d;Lkf/g;I)V

    sput-object v1, Lkf/i;->c:Lkf/a;

    const-class v0, Lkf/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lkf/i;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkf/i;->a:Ljava/util/HashMap;

    invoke-static {}, Lbf/n;->values()[Lbf/n;

    move-result-object v0

    array-length v1, v0

    if-gtz v1, :cond_14

    iput-object p1, p0, Lkf/i;->b:Ljava/util/ArrayList;

    return-void

    :cond_14
    const/4 p1, 0x0

    aget-object p1, v0, p1

    invoke-static {}, Lbf/d;->a()LE2/d;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Lff/b;LTe/a;)Ljava/util/List;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lff/b;->b:Ljava/lang/String;

    iget-object v3, v1, Lff/b;->e:Lbf/n;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lkf/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, " of type "

    const-string v8, " is incompatible with instrument "

    sget-object v9, Lkf/i;->d:Ljava/util/logging/Logger;

    if-eqz v6, :cond_a2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkf/a;

    iget-object v10, v6, Lkf/a;->a:Lbf/c;

    iget-object v10, v6, Lkf/a;->b:Lbf/d;

    iget-object v10, v10, Lbf/d;->a:Lbf/b;

    const-string v11, "*"

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x3f

    const/16 v15, 0x2a

    if-eq v13, v15, :cond_3a

    if-ne v13, v14, :cond_70

    :cond_3a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v15, :cond_4d

    const/16 v12, 0x3f

    if-ne v14, v12, :cond_4a

    goto :goto_4d

    :cond_4a
    const/4 v12, 0x0

    :goto_4b
    const/4 v14, -0x1

    goto :goto_5c

    :cond_4d
    :goto_4d
    if-ne v14, v15, :cond_55

    const-string v12, ".*"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5a

    :cond_55
    const-string v12, "."

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5a
    const/4 v12, -0x1

    goto :goto_4b

    :goto_5c
    if-eq v12, v14, :cond_69

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_69
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    :cond_70
    move-object v11, v10

    check-cast v11, Ldf/b;

    invoke-interface {v11, v1}, Ldf/b;->a(Lff/b;)Z

    move-result v11

    if-eqz v11, :cond_7d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_7d
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "View aggregation "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ldf/a;->a(Lbf/b;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_a2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_ad

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_ad
    iget-object v4, v0, Lkf/i;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf/a;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lkf/a;->b:Lbf/d;

    iget-object v5, v5, Lbf/d;->a:Lbf/b;

    move-object v6, v5

    check-cast v6, Ldf/b;

    invoke-interface {v6, v1}, Ldf/b;->a(Lff/b;)Z

    move-result v6

    if-nez v6, :cond_ea

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Instrument default aggregation "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ldf/a;->a(Lbf/b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object v4, Lkf/i;->c:Lkf/a;

    :cond_ea
    iget-object v1, v1, Lff/b;->g:Lff/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
