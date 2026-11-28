.class public final Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;

    iget-object v2, p0, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1;->e:Landroid/content/Context;

    new-instance v1, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1$1;

    iget-object v0, p0, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/vega/cloud/review/ReviewServiceExKt$interceptShowSpaceDialog$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/cloud/review/ChooseSpaceToReviewMenu;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
