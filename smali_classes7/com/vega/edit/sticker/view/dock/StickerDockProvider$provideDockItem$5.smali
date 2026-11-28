.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;->e:Z

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v11, ""

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/AIDubbingEditorConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIDubbingEditorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIDubbingEditorConfig;->a()Z

    move-result v0

    const/4 v3, 0x6

    const/16 v5, 0x8

    const/4 v12, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_13

    iget-boolean v0, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;->e:Z

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const-string v7, "edit"

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v12

    :cond_2
    move-object v6, v12

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_4
    const/4 v6, 0x1

    :goto_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v6, :cond_2

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v6, Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    invoke-direct {v6, v4}, Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_5
    const/4 v1, 0x1

    :goto_4
    xor-int/lit8 v14, v1, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    sget-object v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/audio/dubbing/AIDubbingUtil;->c:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v11

    :cond_7
    invoke-static {}, Lcom/vega/audio/dubbing/AIDubbingUtil;->p()Ljava/util/Set;

    move-result-object v15

    if-eqz v15, :cond_8

    const-string v16, ","

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_5
    new-instance v6, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const-string v8, "text"

    const/16 v15, 0x160

    move-object v13, v12

    invoke-direct/range {v6 .. v15}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;ZI)V

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$5;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$5;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    invoke-static {v2, v6, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->n(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    const-string v1, "ai_dubbing"

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->h(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    move-object v11, v1

    goto :goto_5

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameterKt;->a(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v19

    :goto_8
    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v18

    :goto_9
    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v4, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;

    invoke-direct {v1, v0, v14}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$2;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Z)V

    new-instance v15, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoAIDubbingEditor$3;-><init>(Ljava/util/ArrayList;Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/util/List;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;Z)V

    invoke-direct {v2, v4, v1, v15, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f1201b5

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f1201b3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v12, v12, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f1201b4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f1201b2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    invoke-static {v2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->p(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V

    goto/16 :goto_6

    :cond_c
    move-object/from16 v18, v12

    goto :goto_9

    :cond_d
    move-object/from16 v19, v12

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :goto_b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v1, :cond_11

    goto :goto_a

    :cond_10
    move-object v4, v12

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    if-eqz v2, :cond_12

    goto/16 :goto_1

    :cond_12
    move-object v4, v12

    goto/16 :goto_2

    :cond_13
    iget-object v1, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v8, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    iget-object v0, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v9

    const/16 v13, 0x1c

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    invoke-static/range {v7 .. v13}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->s6(Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_c
    const-string v0, "manual_caption"

    invoke-virtual {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "text_to_audio"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->h(Ljava/lang/String;)V

    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->S(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_f
    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v6, v1, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;

    invoke-direct {v4, v1, v8}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$2;

    invoke-direct {v0, v1, v11}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$gotoLongEditor$2;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/lang/String;)V

    invoke-direct {v2, v6, v4, v0, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122797

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12289e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12, v12, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1228a9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1228aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    invoke-static {v2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->p(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V

    goto/16 :goto_c

    :cond_1a
    move-object v11, v0

    goto :goto_f
.end method
