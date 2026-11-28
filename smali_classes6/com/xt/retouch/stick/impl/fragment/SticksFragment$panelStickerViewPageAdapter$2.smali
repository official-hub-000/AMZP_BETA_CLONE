.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/fragment/SticksFragment;-><init>(Lcom/xt/stick/api/IStickerReport;Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    new-instance v4, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-direct {v4, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iget-object v3, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v1, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$2;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;-><init>(Lkotlin/jvm/functions/Function4;Lcom/xt/stick/api/IStickerReport;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->F:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$1;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->x:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$2;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$2;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->z:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$3;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$3;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->y:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$4;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$4;-><init>()V

    iput-object v0, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->B:Lcom/xt/retouch/stick/impl/adapter/OnPropShowListener;

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$5;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$5;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->A:Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;

    new-instance v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$StickerPanelScrollListener;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$StickerPanelScrollListener;-><init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->C:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object v2
.end method
