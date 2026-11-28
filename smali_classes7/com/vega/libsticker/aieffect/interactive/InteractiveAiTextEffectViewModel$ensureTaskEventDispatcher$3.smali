.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v5, v2, v1, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->q7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v5, "AIText"

    if-nez v2, :cond_0

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3$1;

    iget-object v2, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v3, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v6, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] ignore empty placeholder event taskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " context="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v9

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->e:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v9, :cond_2

    iget-object v7, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->d:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_2
    :goto_1
    iget-object v7, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v7, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->o(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v11

    if-nez v11, :cond_3

    iget-object v7, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v7, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->p(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->h:Ljava/lang/String;

    const-string v13, ""

    iget v14, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->i:I

    iget-object v15, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->j:Ljava/lang/String;

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    iget-wide v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->f:J

    iget-wide v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->g:J

    move-wide/from16 v22, v9

    move-wide/from16 v24, v7

    move-wide/from16 v20, v9

    invoke-direct/range {v11 .. v25}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_3
    iget-object v12, v11, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->h:Ljava/lang/String;

    :cond_4
    iget v13, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->i:I

    const/4 v7, -0x1

    if-eq v13, v7, :cond_a

    :goto_2
    iget-object v14, v11, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v14, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->j:Ljava/lang/String;

    :cond_5
    const/4 v15, 0x0

    iget-wide v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->f:J

    iget-wide v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->g:J

    const/16 v21, 0x0

    const/16 v22, 0x9f2

    move-object/from16 v16, v15

    move-wide/from16 v19, v7

    move-wide/from16 v17, v9

    invoke-static/range {v11 .. v22}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v9

    iget-object v8, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-virtual {v8, v1, v7, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v8, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-virtual {v8, v1, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->h:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v8, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    :cond_6
    new-instance v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-object v13, v1

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->b(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v7, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->c:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->h:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v10, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    :cond_7
    iget v13, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    iget-object v8, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v18}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->M6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v6, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    const-string v2, "second_edit_placeholder_processing"

    invoke-static {v3, v6, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->P6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] ClipFlow placeholder created event bound taskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " segmentId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " historyNodeId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " applyStart="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->f:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " applyDuration="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->g:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " refreshSegmentIds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget v13, v11, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    goto/16 :goto_2

    :cond_b
    move-object v4, v7

    goto/16 :goto_1

    :cond_c
    move-object v4, v8

    goto/16 :goto_1
.end method
