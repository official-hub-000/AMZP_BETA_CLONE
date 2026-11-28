.class public final Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;
.super Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:Lcom/vega/edit/base/dock/IDockManager;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;Lcom/vega/edit/base/dock/IDockManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;-><init>(Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    iput-object p4, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->i:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$guide$2;->e:Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$progressDialog$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$progressDialog$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static j(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuhkhlp0Mfb3KPo0gg9gXhpkN5ZtgqDZEFd7LAdLC67/M+VJcVtVUur"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->c()V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    const-string v0, "infoSticker_addSubtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    const-string v0, "sf_captions_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$1;-><init>(Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$onStart$2;-><init>(Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    const-string v0, "infoSticker_addText"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/viewmodel/TextToAudioViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/viewmodel/TextToAudioViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Qh;

    invoke-direct {v0, p0}, LX/0Qh;-><init>(Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0Qg;

    invoke-direct {v0, v2, p0}, LX/0Qg;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final g(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    const-string v1, "infoSticker_addSticker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/StickerPanel;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/StickerPanel;

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    const-string v0, "infoSticker_addText"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Lcom/vega/ui/dialog/LvProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    return-object v0
.end method
