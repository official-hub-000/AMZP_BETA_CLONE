.class public final Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig$collectBenefitItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig;->m()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig$collectBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->o()Lcom/vega/middlebridge/swig/MouthShapeDriver;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_0

    :goto_0
    return-object v3

    :cond_0
    invoke-static {v7}, Lcom/vega/editorapi/gameplay/LipSyncReqKeyKt;->a(Lcom/vega/middlebridge/swig/MouthShapeDriver;)Lcom/vega/editorapi/gameplay/LipSyncReqKey;

    move-result-object v6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d()J

    move-result-wide v4

    long-to-double v1, v4

    const v0, 0xf4240

    int-to-double v4, v0

    div-double/2addr v1, v4

    new-instance v8, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    iget-object v10, v6, Lcom/vega/editorapi/gameplay/LipSyncReqKey;->a:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig$collectBenefitItems$2;->e:Lcom/vega/publish/template/publish/aiconfig/MouthShapeModelConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->q1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_1
    double-to-float v4, v1

    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-static {v5, v3, v4, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v11

    const-string v12, "mouth_shape_paid"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->g()Lcom/vega/middlebridge/swig/MouthShapeOriginFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeOriginFile;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "photo"

    :goto_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x20

    move-object v3, v8

    invoke-direct/range {v8 .. v15}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    goto :goto_0

    :cond_1
    const-string v0, "video"

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->r1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->s1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->s1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_1
.end method
