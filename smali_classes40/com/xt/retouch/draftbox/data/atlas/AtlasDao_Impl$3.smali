.class public Lcom/xt/retouch/draftbox/data/atlas/AtlasDao_Impl$3;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/data/atlas/AtlasDataBase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE atlasEntity SET flatOutputImagePaths = ? WHERE atlasId = ?"

    return-object v0
.end method
