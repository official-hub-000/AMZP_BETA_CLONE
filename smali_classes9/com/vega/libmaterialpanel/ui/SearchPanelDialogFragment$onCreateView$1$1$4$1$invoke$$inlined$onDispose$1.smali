.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$4$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$4$1$invoke$$inlined$onDispose$1;->a:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$4$1$invoke$$inlined$onDispose$1;->a:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->b(I)V

    :cond_0
    return-void
.end method
