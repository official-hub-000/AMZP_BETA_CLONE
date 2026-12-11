.class public final synthetic Lmyobfuscated/Cf0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Cf0/j;->a:I

    iput p1, p0, Lmyobfuscated/Cf0/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/kb0/c;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lmyobfuscated/Cf0/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Cf0/j;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 129

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Cf0/j;->a:I

    const-string v2, "$this$CascadePaint"

    const-string v3, "name"

    const-string v4, "height"

    const-string v5, "_connection"

    const/4 v6, 0x1

    const-string v7, "$this$load"

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v9, v1, Lmyobfuscated/Cf0/j;->b:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/c;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v9, :cond_0

    iput v9, v0, Lmyobfuscated/xJ/c;->f:I

    iput v9, v0, Lmyobfuscated/xJ/c;->g:I

    :cond_0
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/c;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    div-int/lit8 v9, v9, 0x2

    iput v9, v0, Lmyobfuscated/xJ/c;->f:I

    iput v9, v0, Lmyobfuscated/xJ/c;->g:I

    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/c;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v9, v0, Lmyobfuscated/xJ/c;->f:I

    iput v9, v0, Lmyobfuscated/xJ/c;->g:I

    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM UploadItems WHERE id=?"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    int-to-long v7, v9

    :try_start_0
    invoke-interface {v2, v6, v7, v8}, Lmyobfuscated/T3/c;->d(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    const-string v5, "resourceSourceContainer"

    invoke-static {v2, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v7, "source"

    invoke-static {v2, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "clientId"

    invoke-static {v2, v8}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created"

    invoke-static {v2, v9}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "keywords"

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "isAnimated"

    invoke-static {v2, v11}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "isPublic"

    invoke-static {v2, v12}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "aiDisclosure"

    invoke-static {v2, v13}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "timestamp"

    invoke-static {v2, v14}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "tags"

    invoke-static {v2, v15}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v15

    const-string v6, "description"

    invoke-static {v2, v6}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v6

    const-string v1, "path"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "projectPath"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "editingDataPath"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "component"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "challengeId"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "showEditHistory"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "historyUuid"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "savedLocalVideo"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "editorSid"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "usedTexts"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "width"

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "isSpaceItem"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "type"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "state"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "url"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "uploadReplayOnly"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "imageId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "spaceText"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "spaceType"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "parentSpaceID"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "spacePhotoUrl"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "spacePhotoId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "postID"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    const-string v4, "origin"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v39, v4

    const-string v4, "subSource"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v40, v4

    const-string v4, "sourceAppPackage"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v41, v4

    const-string v4, "projectId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v42, v4

    const-string v4, "dailyStickerChallengeId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v43, v4

    const-string v4, "cameraSid"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v44, v4

    const-string v4, "messagingSid"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v45, v4

    const-string v4, "conversationId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v46, v4

    const-string v4, "messagePacketId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v47, v4

    const-string v4, "stickerUploadSource"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v48, v4

    const-string v4, "lastStickerTool"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v49, v4

    const-string v4, "shareSid"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v50, v4

    const-string v4, "isFteChecked"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v51, v4

    const-string v4, "isFromStickerApply"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v52, v4

    const-string v4, "isDirect"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v53, v4

    const-string v4, "actionSource"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v54, v4

    const-string v4, "usedSuggestedTags"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v55, v4

    const-string v4, "usedSuggestedUsers"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v56, v4

    const-string v4, "isVideo"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v57, v4

    const-string v4, "sourceSid"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v58, v4

    const-string v4, "totalDrawActions"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v59, v4

    const-string v4, "actionsCount"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v60, v4

    const-string v4, "autoSave"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v61, v4

    const-string v4, "isMultiSelect"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v62, v4

    const-string v4, "userId"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v63, v4

    const-string v4, "username"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v64, v3

    const-string v3, "isVerified"

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v65, v3

    const-string v3, "verifiedType"

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v66, v3

    const-string v3, "photo"

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v67

    const/16 v68, 0x0

    if-eqz v67, :cond_3a

    move/from16 v69, v3

    move/from16 v67, v4

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v3, v68

    goto :goto_0

    :cond_1
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lmyobfuscated/j7/d;->r(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v72

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v73, v68

    goto :goto_1

    :cond_2
    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v73, v3

    :goto_1
    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v74, v68

    goto :goto_2

    :cond_3
    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v74, v3

    :goto_2
    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v75

    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v77, v68

    goto :goto_3

    :cond_4
    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v77, v3

    :goto_3
    invoke-interface {v2, v11}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/16 v78, 0x1

    goto :goto_4

    :cond_5
    move/from16 v78, v4

    :goto_4
    invoke-interface {v2, v12}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v7

    long-to-int v3, v7

    if-eqz v3, :cond_6

    const/16 v79, 0x1

    goto :goto_5

    :cond_6
    move/from16 v79, v4

    :goto_5
    invoke-interface {v2, v13}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v80, v68

    goto :goto_6

    :cond_7
    invoke-interface {v2, v13}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v80, v3

    :goto_6
    invoke-interface {v2, v14}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v81

    invoke-interface {v2, v15}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v82, v68

    goto :goto_7

    :cond_8
    invoke-interface {v2, v15}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v82, v3

    :goto_7
    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v83, v68

    :goto_8
    move/from16 v3, p1

    goto :goto_9

    :cond_9
    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v83, v3

    goto :goto_8

    :goto_9
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v84, v68

    :goto_a
    move/from16 v3, v17

    goto :goto_b

    :cond_a
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v84, v3

    goto :goto_a

    :goto_b
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v85, v68

    :goto_c
    move/from16 v3, v18

    goto :goto_d

    :cond_b
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v85, v3

    goto :goto_c

    :goto_d
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v86, v68

    :goto_e
    move/from16 v3, v19

    goto :goto_f

    :cond_c
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v86, v3

    goto :goto_e

    :goto_f
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v87, v68

    :goto_10
    move/from16 v3, v20

    goto :goto_11

    :cond_d
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v87, v3

    goto :goto_10

    :goto_11
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 v88, v68

    :goto_12
    move/from16 v3, v21

    goto :goto_13

    :cond_e
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v88, v3

    goto :goto_12

    :goto_13
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_f

    const/16 v89, 0x1

    :goto_14
    move/from16 v3, v22

    goto :goto_15

    :cond_f
    move/from16 v89, v4

    goto :goto_14

    :goto_15
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object/from16 v90, v68

    :goto_16
    move/from16 v3, v23

    goto :goto_17

    :cond_10
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v90, v3

    goto :goto_16

    :goto_17
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_11

    const/16 v91, 0x1

    :goto_18
    move/from16 v3, v24

    goto :goto_19

    :cond_11
    move/from16 v91, v4

    goto :goto_18

    :goto_19
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 v92, v68

    :goto_1a
    move/from16 v3, v25

    goto :goto_1b

    :cond_12
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v92, v3

    goto :goto_1a

    :goto_1b
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object/from16 v93, v68

    goto :goto_1c

    :cond_13
    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v93, v3

    :goto_1c
    invoke-interface {v2, v1}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    move/from16 v3, v26

    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v27

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_14

    const/16 v96, 0x1

    :goto_1d
    move/from16 v5, v28

    goto :goto_1e

    :cond_14
    move/from16 v96, v4

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {}, Lcom/picsart/upload/model/UploadItem$Type;->values()[Lcom/picsart/upload/model/UploadItem$Type;

    move-result-object v6

    aget-object v99, v6, v5

    move/from16 v5, v29

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Lmyobfuscated/j7/d;->t(I)Lcom/picsart/upload/model/UploadItem$State;

    move-result-object v100

    move/from16 v5, v30

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v101, v68

    :goto_1f
    move/from16 v5, v31

    goto :goto_20

    :cond_15
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v101, v5

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_16

    const/16 v102, 0x1

    :goto_21
    move/from16 v5, v33

    goto :goto_22

    :cond_16
    move/from16 v102, v4

    goto :goto_21

    :goto_22
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    move/from16 v6, v34

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move/from16 v7, v35

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1a

    move/from16 v8, v36

    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v9, v37

    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_18

    move/from16 v10, v38

    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_28

    :cond_17
    move-object/from16 v97, v68

    :goto_23
    move/from16 v5, v39

    goto :goto_29

    :catchall_0
    move-exception v0

    goto/16 :goto_5b

    :cond_18
    :goto_24
    move/from16 v10, v38

    goto :goto_28

    :cond_19
    :goto_25
    move/from16 v9, v37

    goto :goto_24

    :cond_1a
    :goto_26
    move/from16 v8, v36

    goto :goto_25

    :cond_1b
    :goto_27
    move/from16 v7, v35

    goto :goto_26

    :cond_1c
    move/from16 v6, v34

    goto :goto_27

    :goto_28
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/kb0/c;->a(Ljava/lang/String;)Lcom/picsart/spaces/Type;

    move-result-object v6

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    new-instance v5, Lcom/picsart/spaces/SpaceEntity;

    invoke-direct/range {v5 .. v11}, Lcom/picsart/spaces/SpaceEntity;-><init>(Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v97, v5

    goto :goto_23

    :goto_29
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    move-object/from16 v104, v68

    :goto_2a
    move/from16 v5, v40

    goto :goto_2b

    :cond_1d
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v104, v5

    goto :goto_2a

    :goto_2b
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    move-object/from16 v105, v68

    :goto_2c
    move/from16 v5, v41

    goto :goto_2d

    :cond_1e
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v105, v5

    goto :goto_2c

    :goto_2d
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    move-object/from16 v106, v68

    :goto_2e
    move/from16 v5, v42

    goto :goto_2f

    :cond_1f
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v106, v5

    goto :goto_2e

    :goto_2f
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_20

    move-object/from16 v107, v68

    :goto_30
    move/from16 v5, v43

    goto :goto_31

    :cond_20
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v107, v5

    goto :goto_30

    :goto_31
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v108

    move/from16 v5, v44

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_21

    move-object/from16 v110, v68

    :goto_32
    move/from16 v5, v45

    goto :goto_33

    :cond_21
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v110, v5

    goto :goto_32

    :goto_33
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_22

    move-object/from16 v111, v68

    :goto_34
    move/from16 v5, v46

    goto :goto_35

    :cond_22
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v111, v5

    goto :goto_34

    :goto_35
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_23

    move-object/from16 v112, v68

    :goto_36
    move/from16 v5, v47

    goto :goto_37

    :cond_23
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v112, v5

    goto :goto_36

    :goto_37
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_24

    move-object/from16 v113, v68

    :goto_38
    move/from16 v5, v48

    goto :goto_39

    :cond_24
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v113, v5

    goto :goto_38

    :goto_39
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_25

    move-object/from16 v114, v68

    :goto_3a
    move/from16 v5, v49

    goto :goto_3b

    :cond_25
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v114, v5

    goto :goto_3a

    :goto_3b
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_26

    move-object/from16 v115, v68

    :goto_3c
    move/from16 v5, v50

    goto :goto_3d

    :cond_26
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v115, v5

    goto :goto_3c

    :goto_3d
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_27

    move-object/from16 v116, v68

    :goto_3e
    move/from16 v5, v51

    goto :goto_3f

    :cond_27
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v116, v5

    goto :goto_3e

    :goto_3f
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_28

    const/16 v117, 0x1

    :goto_40
    move/from16 v5, v52

    goto :goto_41

    :cond_28
    move/from16 v117, v4

    goto :goto_40

    :goto_41
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_29

    const/16 v118, 0x1

    :goto_42
    move/from16 v5, v53

    goto :goto_43

    :cond_29
    move/from16 v118, v4

    goto :goto_42

    :goto_43
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2a

    const/16 v119, 0x1

    :goto_44
    move/from16 v5, v54

    goto :goto_45

    :cond_2a
    move/from16 v119, v4

    goto :goto_44

    :goto_45
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2b

    move-object/from16 v120, v68

    :goto_46
    move/from16 v5, v55

    goto :goto_47

    :cond_2b
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v120, v5

    goto :goto_46

    :goto_47
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2c

    const/16 v121, 0x1

    :goto_48
    move/from16 v5, v56

    goto :goto_49

    :cond_2c
    move/from16 v121, v4

    goto :goto_48

    :goto_49
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2d

    const/16 v122, 0x1

    :goto_4a
    move/from16 v5, v57

    goto :goto_4b

    :cond_2d
    move/from16 v122, v4

    goto :goto_4a

    :goto_4b
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_2e

    const/16 v123, 0x1

    :goto_4c
    move/from16 v5, v58

    goto :goto_4d

    :cond_2e
    move/from16 v123, v4

    goto :goto_4c

    :goto_4d
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2f

    move-object/from16 v124, v68

    :goto_4e
    move/from16 v5, v59

    goto :goto_4f

    :cond_2f
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v124, v5

    goto :goto_4e

    :goto_4f
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v60

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v61

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_30

    const/16 v127, 0x1

    :goto_50
    move/from16 v7, v62

    goto :goto_51

    :cond_30
    move/from16 v127, v4

    goto :goto_50

    :goto_51
    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_31

    const/16 v128, 0x1

    goto :goto_52

    :cond_31
    move/from16 v128, v4

    :goto_52
    new-instance v98, Lmyobfuscated/lb0/d;

    move/from16 v125, v5

    move/from16 v126, v6

    move-object/from16 v103, v98

    invoke-direct/range {v103 .. v128}, Lmyobfuscated/lb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;IIZZ)V

    move-object/from16 v98, v103

    move/from16 v5, v63

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_37

    move/from16 v6, v67

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_36

    move/from16 v7, v64

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_35

    move/from16 v8, v65

    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_34

    move/from16 v9, v66

    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_33

    move/from16 v10, v69

    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_32

    goto :goto_56

    :cond_32
    move-object/from16 v103, v68

    goto :goto_5a

    :cond_33
    :goto_53
    move/from16 v10, v69

    goto :goto_56

    :cond_34
    :goto_54
    move/from16 v9, v66

    goto :goto_53

    :cond_35
    :goto_55
    move/from16 v8, v65

    goto :goto_54

    :cond_36
    move/from16 v7, v64

    goto :goto_55

    :cond_37
    move/from16 v7, v64

    move/from16 v8, v65

    move/from16 v9, v66

    move/from16 v6, v67

    goto :goto_53

    :goto_56
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_38

    const/16 v16, 0x1

    goto :goto_57

    :cond_38
    move/from16 v16, v4

    :goto_57
    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_39

    :goto_58
    move-object/from16 v9, v68

    goto :goto_59

    :cond_39
    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v68

    goto :goto_58

    :goto_59
    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lmyobfuscated/lb0/c;

    move-object v7, v5

    move-object v8, v6

    move-wide v5, v11

    move/from16 v11, v16

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/lb0/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v103, v4

    :goto_5a
    new-instance v70, Lmyobfuscated/lb0/f;

    move/from16 v71, v0

    move/from16 v94, v1

    move/from16 v95, v3

    invoke-direct/range {v70 .. v103}, Lmyobfuscated/lb0/f;-><init>(ILcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZLcom/picsart/spaces/SpaceEntity;Lmyobfuscated/lb0/d;Lcom/picsart/upload/model/UploadItem$Type;Lcom/picsart/upload/model/UploadItem$State;Ljava/lang/String;ZLmyobfuscated/lb0/c;)V

    move-object/from16 v0, v70

    move/from16 v1, v32

    invoke-interface {v2, v1}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lmyobfuscated/lb0/f;->G:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v68, v0

    :cond_3a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v68

    :goto_5b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SELECT * FROM draw_projects  ORDER BY last_modified DESC LIMIT ?"

    invoke-interface {v0, v1}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v1

    int-to-long v4, v9

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v4, v5}, Lmyobfuscated/T3/c;->d(IJ)V

    invoke-static {v1, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "project_size"

    invoke-static {v1, v2}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "last_modified"

    invoke-static {v1, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "project_folder_uri"

    invoke-static {v1, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "parent_folder_uri"

    invoke-static {v1, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "thumbnail_uri"

    invoke-static {v1, v6}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_5c
    invoke-interface {v1}, Lmyobfuscated/T3/c;->o1()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v1, v0}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v2}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v3}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v4}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lmyobfuscated/kS/j;

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/kS/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5c

    :catchall_1
    move-exception v0

    goto :goto_5d

    :cond_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_5d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const-string v0, "$this$updateState"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0x1ffff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget v6, v1, Lmyobfuscated/Cf0/j;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R20:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    if-nez v9, :cond_3c

    sget-object v2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    goto :goto_5e

    :cond_3c
    const/4 v2, 0x5

    if-gt v9, v2, :cond_3d

    sget-object v2, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    goto :goto_5e

    :cond_3d
    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    :goto_5e
    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/wM/n;

    sget-object v2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    const-string v2, "param"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/wM/h;

    if-eqz v2, :cond_40

    check-cast v0, Lmyobfuscated/wM/h;

    invoke-virtual {v0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3e

    sget-object v2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_3e
    invoke-virtual {v0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Float;

    if-eqz v2, :cond_3f

    sget-object v2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    int-to-float v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_3f
    sget-object v2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    :cond_40
    :goto_5f
    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "$this$sendResult"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v8

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Collection doesn\'t contain element at index "

    const/16 v3, 0x2e

    invoke-static {v2, v9, v3}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/c;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v9, v0, Lmyobfuscated/xJ/c;->f:I

    iput v9, v0, Lmyobfuscated/xJ/c;->g:I

    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
