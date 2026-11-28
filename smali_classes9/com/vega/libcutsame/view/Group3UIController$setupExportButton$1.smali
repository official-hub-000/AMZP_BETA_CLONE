.class public final Lcom/vega/libcutsame/view/Group3UIController$setupExportButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/Group3UIController$setupExportButton$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/libcutsame/view/Group3UIController;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/Group3UIController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/Group3UIController$setupExportButton$1;->e:Lcom/vega/libcutsame/view/Group3UIController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/Group3UIController$setupExportButton$1;->e:Lcom/vega/libcutsame/view/Group3UIController;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/Group3UIController;->c()Lcom/vega/libcutsame/view/PlatformSelectorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/PlatformSelectorView;->getCurrentPlatform()Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/Group3UIController$setupExportButton$1;->e:Lcom/vega/libcutsame/view/Group3UIController;

    iget-object v0, v0, Lcom/vega/libcutsame/view/Group3UIController;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/view/Group3UIController$setupExportButton$1;->e:Lcom/vega/libcutsame/view/Group3UIController;

    iget-object v0, v0, Lcom/vega/libcutsame/view/Group3UIController;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/view/Group3UIController$setupExportButton$1;->e:Lcom/vega/libcutsame/view/Group3UIController;

    iget-object v0, v0, Lcom/vega/libcutsame/view/Group3UIController;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
