.class public final Lcom/picsart/collections/CollectionSaveParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/collections/CollectionSaveParams$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/collections/CollectionSaveParams;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/collections/CollectionSaveParams$CREATOR;


# instance fields
.field public final a:I

.field public final b:Lcom/picsart/image/ImageItem;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/picsart/collections/SaveActionType;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:J

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/collections/CollectionSaveParams$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/collections/CollectionSaveParams$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/collections/CollectionSaveParams;->CREATOR:Lcom/picsart/collections/CollectionSaveParams$CREATOR;

    return-void
.end method

.method public constructor <init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V
    .locals 20

    const-string v0, "imageItem"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const v19, 0x3fff8

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v1 .. v19}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    return-void
.end method

.method public constructor <init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p18

    and-int/lit8 v4, v3, 0x8

    const-string v5, ""

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    :goto_1
    and-int/lit8 v7, v3, 0x20

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move/from16 v7, p6

    :goto_2
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_3

    move-object v9, v5

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v10, v3, 0x80

    if-eqz v10, :cond_4

    sget-object v10, Lcom/picsart/collections/SaveActionType;->DOUBLE_TAP:Lcom/picsart/collections/SaveActionType;

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v11, v3, 0x100

    if-eqz v11, :cond_5

    move-object v11, v5

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v12, v3, 0x200

    if-eqz v12, :cond_6

    move-object v12, v5

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v3, 0x400

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v3, 0x1000

    if-eqz v15, :cond_9

    move-object v15, v5

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v8, v3, 0x2000

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    move/from16 v8, p14

    :goto_a
    const v16, 0x8000

    and-int v16, v3, v16

    if-eqz v16, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, v6

    :goto_b
    move-object/from16 v3, v16

    goto :goto_c

    :cond_c
    move-object/from16 v3, p15

    :goto_c
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_d

    const/16 v17, 0x0

    goto :goto_d

    :cond_d
    move/from16 v17, p16

    :goto_d
    const/high16 v16, 0x20000

    and-int v16, p18, v16

    if-eqz v16, :cond_e

    const/16 v18, 0x0

    :goto_e
    move-object/from16 v16, v5

    goto :goto_f

    :cond_e
    move/from16 v18, p17

    goto :goto_e

    :goto_f
    const-string v5, "imageItem"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "subSource"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "saveActionType"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cardType"

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "callingComponent"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p1

    iput v5, v0, Lcom/picsart/collections/CollectionSaveParams;->a:I

    iput-object v1, v0, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    iput-object v2, v0, Lcom/picsart/collections/CollectionSaveParams;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/collections/CollectionSaveParams;->d:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/collections/CollectionSaveParams;->e:Ljava/lang/String;

    iput-boolean v7, v0, Lcom/picsart/collections/CollectionSaveParams;->f:Z

    iput-object v9, v0, Lcom/picsart/collections/CollectionSaveParams;->g:Ljava/lang/String;

    iput-object v10, v0, Lcom/picsart/collections/CollectionSaveParams;->h:Lcom/picsart/collections/SaveActionType;

    iput-object v11, v0, Lcom/picsart/collections/CollectionSaveParams;->i:Ljava/lang/String;

    iput-object v12, v0, Lcom/picsart/collections/CollectionSaveParams;->j:Ljava/lang/String;

    iput-boolean v13, v0, Lcom/picsart/collections/CollectionSaveParams;->k:Z

    iput-boolean v14, v0, Lcom/picsart/collections/CollectionSaveParams;->l:Z

    iput-object v15, v0, Lcom/picsart/collections/CollectionSaveParams;->m:Ljava/lang/String;

    iput-boolean v8, v0, Lcom/picsart/collections/CollectionSaveParams;->n:Z

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/picsart/collections/CollectionSaveParams;->o:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/collections/CollectionSaveParams;->p:Ljava/lang/String;

    move/from16 v2, v17

    iput-boolean v2, v0, Lcom/picsart/collections/CollectionSaveParams;->q:Z

    move/from16 v2, v18

    iput-boolean v2, v0, Lcom/picsart/collections/CollectionSaveParams;->r:Z

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/picsart/collections/CollectionSaveParams;->s:J

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/collections/CollectionSaveParams;->t:Z

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/collections/CollectionSaveParams;->u:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "history"

    goto :goto_10

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "sticker"

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->H()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "unsplash"

    goto :goto_10

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/LI/b;->F()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "template"

    goto :goto_10

    :cond_12
    const-string v2, "photo"

    :goto_10
    iput-object v2, v0, Lcom/picsart/collections/CollectionSaveParams;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/collections/CollectionSaveParams;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/collections/CollectionsAnalyticParams;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/collections/CollectionSaveParams;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v9, v1

    sget-object v1, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    const-string v2, "socialAction"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/picsart/collections/CollectionSaveParams;->j:Ljava/lang/String;

    const-string v3, "collectionId"

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/collections/CollectionSaveParams;->c:Ljava/lang/String;

    const-string v3, "source"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/collections/CollectionSaveParams;->e:Ljava/lang/String;

    const-string v3, "subSource"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/collections/CollectionSaveParams;->h:Lcom/picsart/collections/SaveActionType;

    invoke-virtual {v3}, Lcom/picsart/collections/SaveActionType;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v7, "method"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cardType"

    iget-object v10, v0, Lcom/picsart/collections/CollectionSaveParams;->i:Ljava/lang/String;

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/picsart/collections/CollectionSaveParams;->v:Ljava/lang/String;

    const-string v7, "itemType"

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v8

    const-string v12, ".gif"

    const/4 v13, 0x0

    invoke-static {v8, v12, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v21

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "origin"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    const-string v2, "originSid"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v13

    sget-object v13, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    const-string v8, "sourceSid"

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/picsart/collections/CollectionSaveParams;->o:Ljava/lang/String;

    const-string v15, "collectionName"

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/picsart/collections/CollectionSaveParams;->m:Ljava/lang/String;

    const-string v2, "recommendationType"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v17

    sget-object v2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v19

    cmp-long v2, v17, v19

    if-nez v2, :cond_1

    const/4 v2, 0x1

    move/from16 v20, v2

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    :goto_0
    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v2

    move-object/from16 v16, v1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/picsart/collections/SaveActionType;->getKey()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v4

    const/16 v4, 0x8

    invoke-static {v4, v2, v3, v1}, Lmyobfuscated/K/F;->n(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_2

    :cond_3
    move-object/from16 v18, v4

    move-object/from16 v19, v1

    :goto_2
    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v23

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Lmyobfuscated/LI/a;->M()Z

    move-result v25

    iget-object v2, v7, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/LI/b;->F()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v7

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_5

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v17, Lcom/picsart/studio/common/constants/EventParam;->KEY:Lcom/picsart/studio/common/constants/EventParam;

    move-object/from16 v27, v2

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v17, Lcom/picsart/studio/common/constants/EventParam;->SUBCATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    move-object/from16 v22, v5

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lcom/picsart/image/ImageItem;->n0:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_4
    move-object/from16 v28, v1

    goto :goto_5

    :cond_5
    move-object/from16 v27, v2

    move-object/from16 v22, v5

    goto :goto_4

    :goto_5
    invoke-static {v7}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v29

    new-instance v2, Lcom/picsart/collections/CollectionsAnalyticParams;

    iget v3, v0, Lcom/picsart/collections/CollectionSaveParams;->a:I

    const-string v4, ""

    move-object/from16 v5, v22

    move-object/from16 v22, v8

    iget-wide v7, v0, Lcom/picsart/collections/CollectionSaveParams;->s:J

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lcom/picsart/collections/CollectionSaveParams;->k:Z

    iget-boolean v1, v0, Lcom/picsart/collections/CollectionSaveParams;->q:Z

    move/from16 v26, v1

    invoke-direct/range {v2 .. v29}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V

    return-object v2
.end method

.method public final d()Lmyobfuscated/VT/p;
    .locals 10

    new-instance v0, Lmyobfuscated/VT/p;

    sget-object v2, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    iget-object v1, p0, Lcom/picsart/collections/CollectionSaveParams;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_2

    const-string v1, "history"

    iget-object v3, p0, Lcom/picsart/collections/CollectionSaveParams;->v:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v4, v3

    :cond_1
    if-nez v4, :cond_3

    const-string v1, "edit_history_card"

    :cond_2
    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x1c0

    iget-object v1, p0, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    iget-object v3, p0, Lcom/picsart/collections/CollectionSaveParams;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/collections/CollectionSaveParams;->p:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/collections/CollectionSaveParams;->g:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/VT/p;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/collections/CollectionSaveParams;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionSaveParams;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->h:Lcom/picsart/collections/SaveActionType;

    invoke-virtual {p2}, Lcom/picsart/collections/SaveActionType;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "toUpperCase(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionSaveParams;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionSaveParams;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionSaveParams;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionSaveParams;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
