.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$editView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/lv/editor/proxy/IEditView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$editView$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$editView$2;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$editView$2;-><init>()V

    sput-object v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$editView$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$editView$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/editor/proxy/IEditViewKt;->a()Lcom/lemon/lv/editor/proxy/IEditView;

    move-result-object v0

    return-object v0
.end method
