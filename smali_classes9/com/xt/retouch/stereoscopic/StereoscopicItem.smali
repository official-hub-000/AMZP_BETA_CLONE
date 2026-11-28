.class public final enum Lcom/xt/retouch/stereoscopic/StereoscopicItem;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IPanelItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/stereoscopic/StereoscopicItem;",
        ">;",
        "Lcom/xt/retouch/edit/base/model/IPanelItem;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final enum c:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final enum d:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final enum e:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final enum f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final enum g:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final enum h:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final enum i:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

.field public static final synthetic j:[Lcom/xt/retouch/stereoscopic/StereoscopicItem;


# instance fields
.field public final a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v14, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    const v16, 0x7f1237e8

    const v17, 0x7f08346d

    const v18, 0x7f08346c

    const/4 v5, 0x1

    new-array v4, v5, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "auto"

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-array v4, v5, [Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-array v5, v5, [Lkotlin/Pair;

    sget-object v4, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->b:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    new-instance v15, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const/16 v22, 0x1

    const/16 v24, 0x3

    const-string v25, "one_key_stereo"

    move-object v5, v15

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v25}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;ILjava/lang/String;)V

    const-string v2, "AUTO"

    invoke-direct {v14, v2, v0, v5}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v14, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v13, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v15, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const v16, 0x7f123b7f

    const v17, 0x7f083461

    const v18, 0x7f083460

    const/4 v6, 0x1

    new-array v8, v6, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "Touchup_eyebrow"

    const-string v2, "Touchup_eyebrow_negative"

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-array v5, v6, [Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-array v5, v6, [Lkotlin/Pair;

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const-string v24, "eyebrow_stereo"

    const/4 v2, 0x1

    const/4 v10, 0x0

    move-object v0, v1

    move/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v24}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V

    const-string v1, "EYEBROWS"

    invoke-direct {v13, v1, v2, v15}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v13, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->c:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v9, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v15, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const v16, 0x7f123b86

    const v17, 0x7f083463

    const/4 v5, 0x2

    new-array v7, v5, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    new-instance v8, Lkotlin/Pair;

    const-string v2, "Saturation_eyePart"

    const-string v6, "none"

    invoke-direct {v8, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v10

    new-instance v8, Lkotlin/Pair;

    const-string v2, "Saturation_eyeBright"

    invoke-direct {v8, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v7, v8

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-array v7, v5, [Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v10

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v8

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-array v5, v5, [Lkotlin/Pair;

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v10

    sget-object v2, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v8

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const-string v24, "eye_stereo"

    const v18, 0x7f083462

    const/4 v2, 0x2

    move/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v24}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V

    const-string v5, "EYE"

    invoke-direct {v9, v5, v2, v15}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v9, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->d:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v8, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v15, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const v16, 0x7f12403c

    const v17, 0x7f08346b

    const v18, 0x7f08346a

    const/4 v7, 0x1

    new-array v11, v7, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v5, "Touchup_nose"

    const-string v2, "Touchup_nose_negative"

    invoke-direct {v10, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v11, v10

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-array v2, v7, [Lkotlin/Pair;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-array v2, v7, [Lkotlin/Pair;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const-string v24, "nose_stereo"

    const/16 v22, 0x1

    move-object v2, v15

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v24}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V

    const-string v7, "NOSE"

    const/4 v5, 0x3

    invoke-direct {v8, v7, v5, v2}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v8, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->e:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v7, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v15, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const v18, 0x7f083468

    const/4 v2, 0x2

    new-array v5, v2, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v2, "Saturation_lips"

    invoke-direct {v10, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v2, 0x0

    aput-object v10, v5, v2

    new-instance v11, Lkotlin/Pair;

    const-string v10, "Touchup_mouth"

    const-string v2, "Touchup_mouth_negative"

    invoke-direct {v11, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v12, 0x1

    aput-object v2, v5, v12

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/4 v5, 0x2

    new-array v10, v5, [Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v11, 0x0

    aput-object v2, v10, v11

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v10, v12

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    new-array v5, v5, [Lkotlin/Pair;

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v11

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v12

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const-string v24, "mouth_stereo"

    const v16, 0x7f123fba

    const v17, 0x7f083469

    const/16 v22, 0x2

    move-object v2, v15

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v24}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V

    const-string v10, "MOUTH"

    const/4 v5, 0x4

    invoke-direct {v7, v10, v5, v2}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v7, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->f:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v5, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v17, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const v20, 0x7f083464

    const/4 v2, 0x1

    new-array v12, v2, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v10, "Touchup_forehead"

    const-string v2, "Touchup_forehead_negative"

    invoke-direct {v11, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v12, v15

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/4 v2, 0x1

    new-array v10, v2, [Lkotlin/Pair;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v10, v15

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v2, v15

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const-string v26, "forehead_stereo"

    const v18, 0x7f123bea

    const v19, 0x7f083465

    const/16 v16, 0x4

    const/16 v24, 0x1

    move-object/from16 v2, v17

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v26}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V

    const-string v11, "FOREHEAD"

    const/4 v10, 0x5

    invoke-direct {v5, v11, v10, v2}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v5, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->g:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v2, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v17, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const v20, 0x7f08345a

    const/4 v10, 0x2

    new-array v11, v10, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v10, "Saturation_blusher"

    invoke-direct {v12, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v6, 0x0

    aput-object v10, v11, v6

    new-instance v12, Lkotlin/Pair;

    const-string v10, "Touchup_cheek"

    const-string v6, "Touchup_cheek_negative"

    invoke-direct {v12, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v11, v24

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/4 v6, 0x2

    new-array v10, v6, [Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v10, v15

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v12

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v15

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const-string v26, "cheek_stereo"

    const v18, 0x7f1239ae

    const v19, 0x7f08345b

    const/16 v24, 0x2

    move-object/from16 v1, v17

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v26}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V

    const-string v10, "CHEEKS"

    const/4 v6, 0x6

    invoke-direct {v2, v10, v6, v1}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v2, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->h:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    new-instance v17, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    const v20, 0x7f083466

    const/4 v6, 0x1

    new-array v12, v6, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v10, "Touchup_jaw"

    const-string v6, "Touchup_jaw_negative"

    invoke-direct {v11, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v11, 0x0

    aput-object v6, v12, v11

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/4 v6, 0x1

    new-array v10, v6, [Lkotlin/Pair;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v10, v11

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v11

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x1

    const-string v26, "mandible_stereo"

    const v18, 0x7f123f4c

    const v19, 0x7f083467

    const/4 v6, 0x6

    move-object/from16 v3, v17

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v26}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;-><init>(IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)V

    const-string v0, "MANDIBLE"

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicItem;-><init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    sput-object v1, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->i:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    const/4 v0, 0x0

    aput-object v14, v3, v0

    aput-object v13, v3, v24

    const/4 v0, 0x2

    aput-object v9, v3, v0

    const/4 v0, 0x3

    aput-object v8, v3, v0

    aput-object v7, v3, v16

    const/4 v0, 0x5

    aput-object v5, v3, v0

    aput-object v2, v3, v6

    aput-object v1, v3, v4

    sput-object v3, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->j:[Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-static {v3}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/xt/retouch/stereoscopic/StereoscopicItemData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/stereoscopic/StereoscopicItemData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/stereoscopic/StereoscopicItem;
    .locals 1

    const-class v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/stereoscopic/StereoscopicItem;
    .locals 1

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->j:[Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    return-object v0
.end method


# virtual methods
.method public final getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    return-object v0
.end method
