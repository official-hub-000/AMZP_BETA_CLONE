.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$styleConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/widget/CloudStyleConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/entity/PropertyScene;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$styleConfig$2;->e:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/main/widget/CloudStyleConfig;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction$styleConfig$2;->e:Lcom/vega/property/entity/PropertyScene;

    iget-boolean v0, v0, Lcom/vega/property/entity/PropertyScene;->b:Z

    invoke-direct {v1, v0}, Lcom/vega/main/widget/CloudStyleConfig;-><init>(Z)V

    return-object v1
.end method
