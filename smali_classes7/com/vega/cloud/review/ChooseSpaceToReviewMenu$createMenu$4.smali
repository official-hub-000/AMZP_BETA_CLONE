.class public final Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

.field public final synthetic f:Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/SpaceSelectDialog;Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$4;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    iput-object p2, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$4;->f:Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$4;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu$createMenu$4;->f:Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;

    iget-object v1, v0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
