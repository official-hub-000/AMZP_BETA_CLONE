.class public final Lcom/picsart/collections/CollectionsAnalyticParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/collections/CollectionsAnalyticParams$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/collections/CollectionsAnalyticParams;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_entity_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/collections/CollectionsAnalyticParams$CREATOR;


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Z

.field public m:Lcom/picsart/social/SocialAction;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Lorg/json/JSONArray;

.field public final q:Z

.field public final r:Z

.field public s:Ljava/lang/String;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Lorg/json/JSONArray;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/collections/CollectionsAnalyticParams$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/collections/CollectionsAnalyticParams$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/collections/CollectionsAnalyticParams;->CREATOR:Lcom/picsart/collections/CollectionsAnalyticParams$CREATOR;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->a:I

    iput-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    iput-object p7, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->l:Z

    iput-object p14, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->m:Lcom/picsart/social/SocialAction;

    iput-object p15, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->t:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->u:Ljava/lang/String;

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->v:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->w:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->x:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->y:Lorg/json/JSONArray;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->z:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 28

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v13, :cond_9

    move v13, v15

    goto :goto_0

    :cond_9
    move v13, v14

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    const-string v16, "SAVE"

    :cond_a
    invoke-static/range {v16 .. v16}, Lcom/picsart/social/SocialAction;->valueOf(Ljava/lang/String;)Lcom/picsart/social/SocialAction;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    move-object/from16 v17, v2

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    move-object/from16 v18, v2

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v18

    move/from16 v18, v15

    goto :goto_1

    :cond_d
    move/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v18

    move/from16 v18, v19

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v20

    if-eqz v20, :cond_e

    move/from16 v20, v19

    move/from16 v19, v15

    goto :goto_2

    :cond_e
    move/from16 v20, v19

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_f

    move-object/from16 v21, v2

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v22

    if-eqz v22, :cond_10

    move/from16 v22, v20

    move-object/from16 v20, v21

    move/from16 v21, v15

    goto :goto_3

    :cond_10
    move/from16 v22, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_11

    const-string v23, "fte"

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v24

    if-eqz v24, :cond_12

    move/from16 v24, v15

    goto :goto_4

    :cond_12
    move/from16 v24, v22

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v25

    if-eqz v25, :cond_13

    move/from16 v25, v22

    move-object/from16 v22, v23

    move/from16 v23, v15

    goto :goto_5

    :cond_13
    move/from16 v25, v22

    move-object/from16 v22, v23

    move/from16 v23, v25

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_14

    goto :goto_6

    :cond_14
    move-object/from16 v2, v26

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v26

    if-eqz v26, :cond_15

    move/from16 v27, v15

    :goto_7
    move-object/from16 v15, v17

    goto :goto_8

    :cond_15
    move/from16 v27, v25

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v27}, Lcom/picsart/collections/CollectionsAnalyticParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lorg/json/JSONArray;Z)V

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/Jk/e;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CARD_ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->t:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->u:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    iget-wide v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->o:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->PHOTO_BROWSER:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->x:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v3, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->y:Lorg/json/JSONArray;

    if-eqz v1, :cond_3

    sget-object v3, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->z:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/picsart/analytics/EventParams;->LABEL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/picsart/analytics/EventParams;->CARD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->g:Ljava/lang/String;

    const-string v4, "trending_replay"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "edit_history_card"

    goto :goto_1

    :cond_5
    const-string v3, "sticker"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "sticker_card"

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->g:Ljava/lang/String;

    :goto_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->w:Z

    if-eqz v1, :cond_8

    const-string v1, "photo"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/picsart/analytics/EventParams;->LABEL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->v:Z

    if-eqz v2, :cond_7

    const-string v2, "free_to_edit"

    goto :goto_2

    :cond_7
    const-string v2, "not_free_to_edit"

    :goto_2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "card_action"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final d()Lmyobfuscated/Jk/e;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->f:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->d:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    :cond_2
    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    const-string v3, "edit_done"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v2, Lcom/picsart/analytics/EventParams;->COLLECTION_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->COLLECTION_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-wide/16 v2, 0x1

    iget-wide v4, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_5

    sget-object v2, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->t:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "collection_action"

    invoke-static {v1, v0, v2, v3, v0}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lmyobfuscated/Jk/e;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "history"

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->h:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "replay"

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->r:Z

    if-eqz v2, :cond_1

    const-string v3, "gif"

    :cond_1
    :goto_0
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->u:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->f:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    sget-object v2, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->d:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    :cond_4
    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->o:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->OWN_CONTENT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->x:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v3, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->y:Lorg/json/JSONArray;

    if-eqz v2, :cond_6

    sget-object v3, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->z:Z

    if-nez v2, :cond_8

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->IS_RECOMMENDED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->RECOMMENDATION_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->p:Lorg/json/JSONArray;

    if-eqz v2, :cond_8

    sget-object v3, Lcom/picsart/analytics/EventParams;->SETTINGS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "save_to_collection"

    invoke-static {v1, v0, v2, v3, v0}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->m:Lcom/picsart/social/SocialAction;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/collections/CollectionsAnalyticParams;->z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
