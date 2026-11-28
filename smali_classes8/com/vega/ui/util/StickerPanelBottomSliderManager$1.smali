.class public final Lcom/vega/ui/util/StickerPanelBottomSliderManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$1;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$1;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iget-boolean v0, v1, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
