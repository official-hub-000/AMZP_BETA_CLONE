.class public final Lcom/vega/adeditor/maker/editor/AdTemplateEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/editor/AdTemplateEditor$Companion;,
        Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public b:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->f:Ljava/util/List;

    new-instance v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/adeditor/maker/model/AdMakerPart;I)V
    .locals 17

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v7, "pip_edit_entrance"

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v2

    :cond_1
    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    if-nez v0, :cond_7

    const-string v11, "tts"

    :goto_1
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x1c0

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v6 .. v16}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->t6(I)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->a:Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->d:Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->b:Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    new-instance v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$createMenu$1;

    invoke-direct {v0, v5, v3}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$createMenu$1;-><init>(Lcom/vega/adeditor/maker/editor/AdTemplateEditor;Lcom/vega/adeditor/maker/model/AdMakerPart;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->a:Lkotlin/jvm/functions/Function2;

    iget-object v3, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    if-eqz v3, :cond_3

    iget-object v1, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->f:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_0
    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->b()Lcom/vega/adeditor/maker/view/AdMakerPopupMenu$MenuAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->c()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->c()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->c()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->c()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->c()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->e:Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->b:Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    iget-object v0, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->c:Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->g:Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->d:Lcom/vega/adeditor/maker/view/MenuItem;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const-string v11, "shoot"

    goto/16 :goto_1

    :cond_8
    const-string v11, "ai_avatar"

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final c()V
    .locals 20

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->J(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-ne v1, v0, :cond_4

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x38

    move-object/from16 v16, v13

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v7}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v5

    iget-object v1, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v0, "//ad/ad_maker_crop"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v9, v4, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;

    invoke-direct {v2, v5, v4}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/adeditor/maker/editor/AdTemplateEditor;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v3, v10, v14

    aput-object v2, v10, v6

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJQacTa+UfWRxTy2h608i/462BLYtu05ppy6k03Vo="

    invoke-direct {v11, v14, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b56

    const-string v14, "com/vega/adeditor/maker/AdMakerActivity"

    const-string v15, "startActivityForResult"

    const-string v18, "void"

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const/16 v6, 0x2b56

    const-string v7, "com/vega/adeditor/maker/AdMakerActivity"

    const-string v8, "startActivityForResult"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v9, v3, v2}, Lcom/vega/adeditor/maker/AdMakerActivity;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b56

    const-string v7, "com/vega/adeditor/maker/AdMakerActivity"

    const-string v8, "startActivityForResult"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->j0()V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->b()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-interface {v1, v0, v3}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->k(Lcom/vega/adeditor/maker/AdMakerActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(IZ)V
    .locals 8

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string v0, "current selected position can\'t be -1"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v6

    sget-object v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->C:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$Companion;

    new-instance v4, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;

    iget-object v3, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924e7

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pip_edit_entrance"

    invoke-direct {v4, v0, v1, v7, p2}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanelParams;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher;

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;-><init>(I)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher;->a:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanActionDispatcher$AdDigitalHumanActionParams;

    iput-object v1, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    goto :goto_0
.end method
