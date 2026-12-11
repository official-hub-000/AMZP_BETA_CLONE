.class public final Lmyobfuscated/Sc0/a;
.super Lmyobfuscated/L3/A;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/room/d;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/database/TextDataBase_Impl;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Sc0/a;->d:I

    iput-object p1, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    const-string p1, "8e3d4a4b08ad9ace190e3926bf195263"

    const-string v0, "5be2d4aca16d4dc0d6479c1729b7fc19"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/L3/A;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/service/draw/DrawProjectDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Sc0/a;->d:I

    iput-object p1, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    const-string p1, "60cf17073fd14ad7054a307fa4c01595"

    const-string v0, "aa433a25330f98cea53554af9a2975f1"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/L3/A;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Sc0/a;->d:I

    iput-object p1, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    const-string p1, "fa46c3c5a12441cb142f8e198a2b4d38"

    const-string v0, "72eb2b43635aaa074e448dc4783e9cd2"

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/L3/A;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/upload/database/UploadDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Sc0/a;->d:I

    iput-object p1, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    const-string p1, "5c0a6158b8a2109e970145dc415dc683"

    const-string v0, "cd286f77ba94fe88bc031f7246959c3e"

    const/16 v1, 0x8

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/L3/A;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/userProjects/internal/db/MyFilesUploadDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Sc0/a;->d:I

    iput-object p1, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    const-string p1, "56bf387148dee7f0cb70c4fbfb17fc4d"

    const-string v0, "86775a6ee40576952d09bc76c56dfa1f"

    const/4 v1, 0x5

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/L3/A;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/T3/a;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sc0/a;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `KeywordModel` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `text` TEXT NOT NULL, `recent_type` TEXT NOT NULL)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `UserModel` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `usernama` TEXT NOT NULL, `name` TEXT NOT NULL, `url` TEXT NOT NULL, `user_id` INTEGER NOT NULL, `recent_type` TEXT NOT NULL, `verified_type` TEXT, `owner_following` INTEGER NOT NULL)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `EffectModel` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `key` TEXT NOT NULL, `preview_url` TEXT, `category` TEXT NOT NULL, `is_premium` INTEGER NOT NULL, `recent_type` TEXT NOT NULL)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'fa46c3c5a12441cb142f8e198a2b4d38\')"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `ai_text_generated_data` (`sessionId` TEXT NOT NULL, `imageDescription` TEXT NOT NULL, `suggestions` TEXT NOT NULL, `categories` TEXT NOT NULL, PRIMARY KEY(`sessionId`))"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'8e3d4a4b08ad9ace190e3926bf195263\')"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `UploadItems` (`id` INTEGER NOT NULL, `resourceSourceContainer` TEXT, `source` TEXT, `clientId` TEXT, `created` INTEGER NOT NULL, `keywords` TEXT, `isAnimated` INTEGER NOT NULL, `isPublic` INTEGER NOT NULL, `aiDisclosure` TEXT, `timestamp` TEXT NOT NULL, `tags` TEXT, `description` TEXT, `path` TEXT, `projectPath` TEXT, `editingDataPath` TEXT, `component` TEXT, `challengeId` TEXT, `showEditHistory` INTEGER NOT NULL, `historyUuid` TEXT, `savedLocalVideo` INTEGER NOT NULL, `editorSid` TEXT, `usedTexts` TEXT, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `isSpaceItem` INTEGER NOT NULL, `type` INTEGER NOT NULL, `state` INTEGER NOT NULL, `url` TEXT, `uploadReplayOnly` INTEGER NOT NULL, `imageId` INTEGER NOT NULL, `spaceText` TEXT, `spaceType` TEXT, `parentSpaceID` TEXT, `spacePhotoUrl` TEXT, `spacePhotoId` TEXT, `postID` TEXT, `origin` TEXT, `subSource` TEXT, `sourceAppPackage` TEXT, `projectId` TEXT, `dailyStickerChallengeId` INTEGER NOT NULL, `cameraSid` TEXT, `messagingSid` TEXT, `conversationId` TEXT, `messagePacketId` TEXT, `stickerUploadSource` TEXT, `lastStickerTool` TEXT, `shareSid` TEXT, `isFteChecked` INTEGER NOT NULL, `isFromStickerApply` INTEGER NOT NULL, `isDirect` INTEGER NOT NULL, `actionSource` TEXT, `usedSuggestedTags` INTEGER NOT NULL, `usedSuggestedUsers` INTEGER NOT NULL, `isVideo` INTEGER NOT NULL, `sourceSid` TEXT, `totalDrawActions` INTEGER NOT NULL, `actionsCount` INTEGER NOT NULL, `autoSave` INTEGER NOT NULL, `isMultiSelect` INTEGER NOT NULL, `userId` INTEGER, `username` TEXT, `name` TEXT, `isVerified` INTEGER, `verifiedType` TEXT, `photo` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5c0a6158b8a2109e970145dc415dc683\')"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `draw_projects` (`name` TEXT NOT NULL, `project_size` INTEGER NOT NULL, `last_modified` INTEGER NOT NULL, `project_folder_uri` TEXT NOT NULL, `parent_folder_uri` TEXT NOT NULL, `thumbnail_uri` TEXT NOT NULL, PRIMARY KEY(`name`))"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'60cf17073fd14ad7054a307fa4c01595\')"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `UploadItems` (`id` TEXT NOT NULL, `path` TEXT NOT NULL, `folderId` TEXT, `fileName` TEXT, `uploadType` TEXT, `isFromInternalStorage` INTEGER NOT NULL, `source` TEXT NOT NULL, `sourceSid` TEXT NOT NULL, `origin` TEXT NOT NULL, `layerNumber` INTEGER NOT NULL, `isMultipleUpload` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'56bf387148dee7f0cb70c4fbfb17fc4d\')"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/T3/a;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sc0/a;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `KeywordModel`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `UserModel`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `EffectModel`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `ai_text_generated_data`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `UploadItems`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `draw_projects`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `UploadItems`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmyobfuscated/T3/a;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sc0/a;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lmyobfuscated/T3/a;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sc0/a;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    check-cast v0, Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;

    invoke-virtual {v0, p1}, Landroidx/room/d;->s(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    check-cast v0, Lcom/picsart/editor/addobjects/text/database/TextDataBase_Impl;

    invoke-virtual {v0, p1}, Landroidx/room/d;->s(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    check-cast v0, Lcom/picsart/upload/database/UploadDatabase_Impl;

    invoke-virtual {v0, p1}, Landroidx/room/d;->s(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_2
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    check-cast v0, Lcom/picsart/service/draw/DrawProjectDatabase_Impl;

    invoke-virtual {v0, p1}, Landroidx/room/d;->s(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_3
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Sc0/a;->e:Landroidx/room/d;

    check-cast v0, Lcom/picsart/userProjects/internal/db/MyFilesUploadDatabase_Impl;

    invoke-virtual {v0, p1}, Landroidx/room/d;->s(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lmyobfuscated/T3/a;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sc0/a;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/T3/a;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sc0/a;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->u(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->u(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->u(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_2
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->u(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_3
    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->u(Lmyobfuscated/T3/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lmyobfuscated/T3/a;)Lmyobfuscated/L3/z;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Sc0/a;->d:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "connection"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lmyobfuscated/R3/b;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x1

    const-string v5, "id"

    const-string v6, "INTEGER"

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "text"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "text"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v8, "recent_type"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "recent_type"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Lmyobfuscated/R3/e;

    const-string v8, "KeywordModel"

    invoke-direct {v7, v8, v2, v5, v6}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v8}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v2

    invoke-virtual {v7, v2}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "\n Found:\n"

    const/4 v8, 0x0

    if-nez v5, :cond_0

    new-instance v1, Lmyobfuscated/L3/z;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KeywordModel(com.picsart.service.search.recent.entities.KeywordModel).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v8}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x1

    const-string v11, "id"

    const-string v12, "INTEGER"

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v12, "usernama"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "usernama"

    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/4 v12, 0x0

    const-string v13, "name"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v5, "name"

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/R3/b;

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x0

    const-string v14, "url"

    const-string v15, "TEXT"

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v7, "url"

    invoke-interface {v2, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lmyobfuscated/R3/b;

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v15, "user_id"

    const-string v16, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v7, "user_id"

    invoke-interface {v2, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v16, "recent_type"

    const-string v17, "TEXT"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v17, "verified_type"

    const-string v18, "TEXT"

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v7, "verified_type"

    invoke-interface {v2, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/R3/b;

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-string v18, "owner_following"

    const-string v19, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v7, v16

    const-string v9, "owner_following"

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lmyobfuscated/R3/e;

    const-string v11, "UserModel"

    invoke-direct {v10, v11, v2, v7, v9}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v11}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v1, Lmyobfuscated/L3/z;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UserModel(com.picsart.service.search.recent.entities.UserModel).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v8}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x1

    const-string v11, "id"

    const-string v12, "INTEGER"

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v12, "name"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/4 v12, 0x0

    const-string v13, "key"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "key"

    invoke-interface {v2, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/R3/b;

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x0

    const-string v14, "preview_url"

    const-string v15, "TEXT"

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "preview_url"

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lmyobfuscated/R3/b;

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/4 v14, 0x0

    const-string v15, "category"

    const-string v16, "TEXT"

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "category"

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/R3/b;

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/4 v15, 0x0

    const-string v16, "is_premium"

    const-string v17, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "is_premium"

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmyobfuscated/R3/b;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-string v17, "recent_type"

    const-string v18, "TEXT"

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v2, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lmyobfuscated/R3/e;

    const-string v7, "EffectModel"

    invoke-direct {v5, v7, v2, v3, v4}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v7}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lmyobfuscated/L3/z;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EffectModel(com.picsart.service.search.recent.entities.EffectModel).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v8}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Lmyobfuscated/L3/z;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    :goto_0
    return-object v1

    :pswitch_0
    const-string v2, "connection"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lmyobfuscated/R3/b;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x1

    const-string v5, "sessionId"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "sessionId"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "imageDescription"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "imageDescription"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v8, "suggestions"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "suggestions"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v9, "categories"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "categories"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lmyobfuscated/R3/e;

    const-string v6, "ai_text_generated_data"

    invoke-direct {v5, v6, v2, v3, v4}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v6}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/L3/z;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ai_text_generated_data(com.picsart.editor.addobjects.text.database.AiTextGeneratedDto).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n Found:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    new-instance v2, Lmyobfuscated/L3/z;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    :goto_1
    return-object v2

    :pswitch_1
    const-string v2, "connection"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lmyobfuscated/R3/b;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v4, 0x1

    const-string v5, "id"

    const-string v6, "INTEGER"

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, "resourceSourceContainer"

    const-string v8, "TEXT"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "resourceSourceContainer"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "source"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "source"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v9, "clientId"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "clientId"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    const-string v10, "created"

    const-string v11, "INTEGER"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "created"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-string v11, "keywords"

    const-string v12, "TEXT"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "keywords"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v12, "isAnimated"

    const-string v13, "INTEGER"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isAnimated"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/4 v12, 0x0

    const-string v13, "isPublic"

    const-string v14, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isPublic"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v6, "aiDisclosure"

    const-string v7, "TEXT"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "aiDisclosure"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "timestamp"

    const-string v8, "TEXT"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "timestamp"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "tags"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "tags"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v9, "description"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "description"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v10, "path"

    const-string v11, "TEXT"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "path"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-string v11, "projectPath"

    const-string v12, "TEXT"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "projectPath"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-string v12, "editingDataPath"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "editingDataPath"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-string v13, "component"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "component"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v6, "challengeId"

    const-string v7, "TEXT"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "challengeId"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "showEditHistory"

    const-string v8, "INTEGER"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "showEditHistory"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "historyUuid"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "historyUuid"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v9, "savedLocalVideo"

    const-string v10, "INTEGER"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "savedLocalVideo"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v10, "editorSid"

    const-string v11, "TEXT"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "editorSid"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-string v11, "usedTexts"

    const-string v12, "TEXT"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "usedTexts"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v12, "width"

    const-string v13, "INTEGER"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "width"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const-string v13, "height"

    const-string v14, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "height"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const-string v6, "isSpaceItem"

    const-string v7, "INTEGER"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isSpaceItem"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "type"

    const-string v8, "INTEGER"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "type"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v8, "state"

    const-string v9, "INTEGER"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "state"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v9, "url"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "url"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    const-string v10, "uploadReplayOnly"

    const-string v11, "INTEGER"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "uploadReplayOnly"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-string v11, "imageId"

    const-string v12, "INTEGER"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "imageId"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-string v12, "spaceText"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "spaceText"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-string v13, "spaceType"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "spaceType"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v6, "parentSpaceID"

    const-string v7, "TEXT"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "parentSpaceID"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, "spacePhotoUrl"

    const-string v8, "TEXT"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "spacePhotoUrl"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "spacePhotoId"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "spacePhotoId"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v9, "postID"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "postID"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v10, "origin"

    const-string v11, "TEXT"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "origin"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-string v11, "subSource"

    const-string v12, "TEXT"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "subSource"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-string v12, "sourceAppPackage"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "sourceAppPackage"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-string v13, "projectId"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "projectId"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const-string v6, "dailyStickerChallengeId"

    const-string v7, "INTEGER"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "dailyStickerChallengeId"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, "cameraSid"

    const-string v8, "TEXT"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "cameraSid"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "messagingSid"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "messagingSid"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v9, "conversationId"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "conversationId"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v10, "messagePacketId"

    const-string v11, "TEXT"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "messagePacketId"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-string v11, "stickerUploadSource"

    const-string v12, "TEXT"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "stickerUploadSource"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-string v12, "lastStickerTool"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "lastStickerTool"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-string v13, "shareSid"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "shareSid"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const-string v6, "isFteChecked"

    const-string v7, "INTEGER"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isFteChecked"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "isFromStickerApply"

    const-string v8, "INTEGER"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isFromStickerApply"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v8, "isDirect"

    const-string v9, "INTEGER"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isDirect"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v9, "actionSource"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "actionSource"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    const-string v10, "usedSuggestedTags"

    const-string v11, "INTEGER"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "usedSuggestedTags"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-string v11, "usedSuggestedUsers"

    const-string v12, "INTEGER"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "usedSuggestedUsers"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v12, "isVideo"

    const-string v13, "INTEGER"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isVideo"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-string v13, "sourceSid"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "sourceSid"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const-string v6, "totalDrawActions"

    const-string v7, "INTEGER"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "totalDrawActions"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "actionsCount"

    const-string v8, "INTEGER"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "actionsCount"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v8, "autoSave"

    const-string v9, "INTEGER"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "autoSave"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v9, "isMultiSelect"

    const-string v10, "INTEGER"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isMultiSelect"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v10, "userId"

    const-string v11, "INTEGER"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "userId"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-string v11, "username"

    const-string v12, "TEXT"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "username"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-string v12, "name"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "name"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-string v13, "isVerified"

    const-string v14, "INTEGER"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isVerified"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v6, "verifiedType"

    const-string v7, "TEXT"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "verifiedType"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, "photo"

    const-string v8, "TEXT"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "photo"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lmyobfuscated/R3/e;

    const-string v6, "UploadItems"

    invoke-direct {v5, v6, v2, v3, v4}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v6}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lmyobfuscated/L3/z;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UploadItems(com.picsart.upload.model.UploadItem).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n Found:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    new-instance v2, Lmyobfuscated/L3/z;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    :goto_2
    return-object v2

    :pswitch_2
    const-string v2, "connection"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lmyobfuscated/R3/b;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x1

    const-string v5, "name"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "project_size"

    const-string v8, "INTEGER"

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "project_size"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v8, "last_modified"

    const-string v9, "INTEGER"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "last_modified"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v9, "project_folder_uri"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "project_folder_uri"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    const-string v10, "parent_folder_uri"

    const-string v11, "TEXT"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "parent_folder_uri"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-string v11, "thumbnail_uri"

    const-string v12, "TEXT"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "thumbnail_uri"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lmyobfuscated/R3/e;

    const-string v6, "draw_projects"

    invoke-direct {v5, v6, v2, v3, v4}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v6}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lmyobfuscated/L3/z;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "draw_projects(com.picsart.service.draw.DrawProjectDbModel).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n Found:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    goto :goto_3

    :cond_5
    new-instance v2, Lmyobfuscated/L3/z;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    :goto_3
    return-object v2

    :pswitch_3
    const-string v2, "connection"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lmyobfuscated/R3/b;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v4, 0x1

    const-string v5, "id"

    const-string v6, "TEXT"

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v4, "id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v6, 0x0

    const-string v7, "path"

    const-string v8, "TEXT"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "path"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "folderId"

    const-string v9, "TEXT"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "folderId"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/R3/b;

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string v9, "fileName"

    const-string v10, "TEXT"

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "fileName"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/R3/b;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0

    const-string v10, "uploadType"

    const-string v11, "TEXT"

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "uploadType"

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lmyobfuscated/R3/b;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-string v11, "isFromInternalStorage"

    const-string v12, "INTEGER"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isFromInternalStorage"

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/R3/b;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    const-string v12, "source"

    const-string v13, "TEXT"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "source"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmyobfuscated/R3/b;

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/4 v12, 0x0

    const-string v13, "sourceSid"

    const-string v14, "TEXT"

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "sourceSid"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/R3/b;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const-string v6, "origin"

    const-string v7, "TEXT"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "origin"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R3/b;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-string v7, "layerNumber"

    const-string v8, "INTEGER"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "layerNumber"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/R3/b;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const-string v8, "isMultipleUpload"

    const-string v9, "INTEGER"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v3, "isMultipleUpload"

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lmyobfuscated/R3/e;

    const-string v6, "UploadItems"

    invoke-direct {v5, v6, v2, v3, v4}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1, v6}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lmyobfuscated/L3/z;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UploadItems(com.picsart.userProjects.api.db.UploadItem).\n Expected:\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n Found:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_6
    new-instance v2, Lmyobfuscated/L3/z;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
