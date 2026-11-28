.class public final Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v0, "infoSticker_addAIText"

    const-string v1, "infoSticker_addText"

    const-string v2, "infoSticker_addSubtitle"

    const-string v3, "infoSticker_addSticker"

    const-string v4, "infoSticker_addHandwrite"

    const-string v5, "infoSticker_ai_face_cover"

    const-string v6, "infoSticker_addTextTemplate"

    const-string v7, "infoSticker_addNewTextTemplate"

    const-string v8, "audio_addTextWithAudio"

    const-string v9, "infoSticker_addTextWithAudio"

    const-string v10, "infoSticker_addLyric"

    const-string v11, "infoSticker_ai_writer"

    const-string v12, "infoSticker_smart_pack"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->a:Ljava/util/Set;

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/util/List;

    const-string v5, "infoSticker_addText"

    const-string v0, "infoSticker_addSubtitle"

    const-string v3, "infoSticker_addSticker"

    const-string v2, "infoSticker_addHandwrite"

    filled-new-array {v5, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v4, v11

    const-string v12, "infoSticker_ai_face_cover"

    const-string v13, "infoSticker_addTextTemplate"

    const-string v14, "infoSticker_addNewTextTemplate"

    const-string v15, "audio_addTextWithAudio"

    const-string v16, "infoSticker_addTextWithAudio"

    const-string v17, "infoSticker_addLyric"

    const-string v18, "infoSticker_ai_writer"

    const-string v19, "infoSticker_smart_pack"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v4, v10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->b:Ljava/util/List;

    const-string v12, "infoSticker_text_add"

    const-string v13, "infoSticker_text_split"

    const-string v14, "infoSticker_text_edit"

    const-string v15, "infoSticker_text_anim"

    const-string v16, "infoSticker_text_delete"

    const-string v17, "infoSticker_text_copy"

    const-string v18, "infoSticker_text_toAudio"

    const-string v19, "infoSticker_text_pave"

    const-string v20, "infoSticker_text_effect"

    const-string v21, "infoSticker_text_digital_human"

    const-string v22, "infoSticker_text_tracking"

    const-string v23, "infoSticker_text_smart_split"

    const-string v24, "infoSticker_text_render_index"

    const-string v25, "infoSticker_text_basic_keyframe"

    const-string v26, "infoSticker_text_multi_select"

    filled-new-array/range {v12 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->c:Ljava/util/Set;

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/util/List;

    const-string v4, "infoSticker_text_add"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v11

    const-string v9, "infoSticker_text_delete"

    const-string v8, "infoSticker_text_copy"

    const-string v7, "infoSticker_text_split"

    const-string v6, "infoSticker_text_edit"

    const-string v4, "infoSticker_text_anim"

    filled-new-array {v7, v6, v4, v9, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v10

    const-string v12, "infoSticker_text_toAudio"

    const-string v13, "infoSticker_text_pave"

    const-string v14, "infoSticker_text_effect"

    const-string v15, "infoSticker_text_digital_human"

    const-string v16, "infoSticker_text_tracking"

    const-string v17, "infoSticker_text_smart_split"

    const-string v18, "infoSticker_text_render_index"

    const-string v19, "infoSticker_text_basic_keyframe"

    const-string v20, "infoSticker_text_multi_select"

    filled-new-array/range {v12 .. v20}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->d:Ljava/util/List;

    const-string v12, "infoSticker_addSticker"

    const-string v13, "infoSticker_addHandwrite"

    const-string v14, "infoSticker_sticker_split"

    const-string v15, "infoSticker_sticker_anim"

    const-string v16, "infoSticker_sticker_copy"

    const-string v17, "infoSticker_sticker_delete"

    const-string v18, "infoSticker_sticker_mirror"

    const-string v19, "infoSticker_sticker_multi_select"

    const-string v20, "infoSticker_stick_basic_keyframe"

    const-string v21, "infoSticker_sticker_render_index"

    const-string v22, "infoSticker_sticker_tracking"

    filled-new-array/range {v12 .. v22}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->e:Ljava/util/Set;

    new-array v5, v0, [Ljava/util/List;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v5, v11

    const-string v6, "infoSticker_sticker_delete"

    const-string v4, "infoSticker_sticker_mirror"

    const-string v3, "infoSticker_sticker_split"

    const-string v2, "infoSticker_sticker_anim"

    const-string v0, "infoSticker_sticker_copy"

    filled-new-array {v3, v2, v0, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v5, v10

    const-string v4, "infoSticker_sticker_render_index"

    const-string v3, "infoSticker_sticker_tracking"

    const-string v2, "infoSticker_sticker_multi_select"

    const-string v0, "infoSticker_stick_basic_keyframe"

    filled-new-array {v2, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/component/reorder/TextComponentReorderConfigKt;->f:Ljava/util/List;

    return-void
.end method
