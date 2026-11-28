.class public final synthetic LX/0dI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dI;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0dI;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    iput-object v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->l0:Ljava/util/List;

    iget-boolean v0, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->m0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G0(JZ)V

    :cond_0
    iput-boolean v2, v3, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->m0:Z

    :cond_1
    return-void
.end method
