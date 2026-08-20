###### Class y0.AbstractC6027a (y0.a)
.class public abstract Ly0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo0/N0;

.field public static final b:LC0/n;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo0/N0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lo0/N0;-><init>(I)V

    sput-object v0, Ly0/a;->a:Lo0/N0;

    new-instance v0, LC0/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC0/n;-><init>(I)V

    sput-object v0, Ly0/a;->b:LC0/n;

    return-void
.end method

.method public static final a(Lz0/a;Landroid/content/Context;ZLjava/lang/String;J)V
    .registers 22

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p5}, LT1/N;->c(J)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_67

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Ly0/a;->a:Lo0/N0;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lo0/N0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_67

    :cond_24
    iget-object v3, v0, Lz0/a;->a:La0/D;

    iget-object v0, v0, Lz0/a;->a:La0/D;

    sget-object v10, LA0/g;->b:LA0/g;

    invoke-virtual {v3, v10}, La0/D;->a(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_36
    if-ge v13, v11, :cond_64

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v14, LA0/a;

    invoke-direct {v14, v13}, LA0/a;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ly0/b;

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Ly0/b;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    new-instance v4, LA0/e;

    invoke-direct {v4, v14, v15, v12, v3}, LA0/e;-><init>(Ljava/lang/Object;Ljava/lang/String;ILfg/k;)V

    invoke-virtual {v0, v4}, La0/D;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_36

    :cond_64
    invoke-virtual {v0, v10}, La0/D;->a(Ljava/lang/Object;)V

    :cond_67
    :goto_67
    return-void
.end method

###### Class y0.C6028b (y0.b)
.class public final synthetic Ly0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Landroid/content/pm/ResolveInfo;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/b;->X:Landroid/content/Context;

    iput-object p2, p0, Ly0/b;->Y:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Ly0/b;->Z:Z

    iput-object p4, p0, Ly0/b;->i0:Ljava/lang/String;

    iput-wide p5, p0, Ly0/b;->j0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, LA0/h;

    iget-boolean v0, p0, Ly0/b;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, LT1/N;

    iget-wide v0, p0, Ly0/b;->j0:J

    invoke-direct {v6, v0, v1}, LT1/N;-><init>(J)V

    sget-object v1, Ly0/a;->b:LC0/n;

    iget-object v2, p0, Ly0/b;->X:Landroid/content/Context;

    iget-object v3, p0, Ly0/b;->Y:Landroid/content/pm/ResolveInfo;

    iget-object v5, p0, Ly0/b;->i0:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LC0/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LA0/h;->close()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
