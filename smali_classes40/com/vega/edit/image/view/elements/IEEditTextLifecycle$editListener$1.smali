.class public final Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/OnTextChangeListener;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L7(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(IIILjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v3, :cond_2

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preText: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", after: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dlxu"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-virtual {v2, p1, p2, p4}, Lcom/vega/libsticker/viewmodel/TextViewModel;->M6(IILjava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setAllowCursor(Z)V

    :goto_2
    return-void

    :cond_5
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, p2, p4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->S6(IILjava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-object p4, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->a:Ljava/lang/String;

    goto :goto_2
.end method

.method public final d(IIILjava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v5, :cond_2

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    move/from16 v4, p3

    if-lez v4, :cond_5

    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J7(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/ExpandEditText;->setAllowCursor(Z)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->x:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->x:Z

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "edit_content"

    const-string v2, "edit_text"

    const-string v3, ""

    const-string v4, ""

    const-string v5, "elements"

    const-string v6, "Text"

    const-string v7, "Style"

    const/4 v8, 0x0

    const/16 v14, 0x1f80

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    move/from16 v7, p1

    move/from16 v8, p2

    if-nez v8, :cond_8

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    if-eqz v5, :cond_7

    invoke-static {v2, v3, v7, v4}, Lcom/vega/libsticker/viewmodel/TextViewModel;->L6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;II)V

    goto :goto_1

    :cond_7
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7, v4, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Q6(IILjava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$editListener$1;->b:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    if-eqz v5, :cond_9

    invoke-static {v2, v3, v7, v4, v8}, Lcom/vega/libsticker/viewmodel/TextViewModel;->P6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;III)V

    goto :goto_1

    :cond_9
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7, v4, v8, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->T6(IIILjava/lang/String;)V

    goto :goto_1
.end method
