###### Class androidx.room.O (androidx.room.O)
.class public abstract Landroidx/room/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/P;


# instance fields
.field private final identityHash:Ljava/lang/String;

.field private final legacyIdentityHash:Ljava/lang/String;

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/O;->version:I

    iput-object p2, p0, Landroidx/room/O;->identityHash:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/O;->legacyIdentityHash:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract createAllTables(Lk5/a;)V
.end method

.method public abstract dropAllTables(Lk5/a;)V
.end method

.method public final getIdentityHash()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroidx/room/O;->identityHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getLegacyIdentityHash()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroidx/room/O;->legacyIdentityHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .registers 2

    iget v0, p0, Landroidx/room/O;->version:I

    return v0
.end method

.method public abstract onCreate(Lk5/a;)V
.end method

.method public abstract onOpen(Lk5/a;)V
.end method

.method public abstract onPostMigrate(Lk5/a;)V
.end method

.method public abstract onPreMigrate(Lk5/a;)V
.end method

.method public abstract onValidateSchema(Lk5/a;)Landroidx/room/N;
.end method
