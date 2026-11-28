.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;-><init>(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZZLcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    sget-object v2, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {v0, p2, v2}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->e4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    new-instance v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-direct {v0, p2, v2}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->g(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    return-void
.end method

.method public final b(II)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    sget-object v2, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {v0, p2, v2}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->g4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-direct {v1, p2, v2}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->c(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    return-void
.end method

.method public final c(IIZ)V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->o:Lcom/xt/retouch/colorstyle/impl/local/LCSColosCommonRecycleView;

    if-nez v0, :cond_0

    const-string v0, "rvTemplateMaterialsColor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    sget-object v2, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {v0, p2, v2}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->f4(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    new-instance v0, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-direct {v0, p2, v2}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->c4()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$templateMaterialsColorSelectListener$1;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d4()V

    return-void
.end method
