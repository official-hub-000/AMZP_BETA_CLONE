.class public abstract Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity;
.super Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;-><init>()V

    return-void
.end method

.method public static com_vega_libcutsame_select_view_base_BaseSmartTemplateSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final B1(Lcom/vega/libcutsame/select/model/TabType;)Lcom/vega/libcutsame/select/view/BaseTabFragment;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/select/view/BaseTabFragment;

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-direct {v4}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;-><init>()V

    sget-object v3, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->v:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;->a(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;Lcom/vega/libcutsame/select/view/AlbumSelectFragment;ZZI)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->F:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method

.method public final H1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/select/model/TabType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity;->com_vega_libcutsame_select_view_base_BaseSmartTemplateSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/select/view/base/BaseSmartTemplateSelectMediaActivity;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
