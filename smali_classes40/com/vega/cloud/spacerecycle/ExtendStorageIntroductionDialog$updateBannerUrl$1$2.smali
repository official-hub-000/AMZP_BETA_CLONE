.class public final Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$2;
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
.field public final synthetic e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$2;->e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$2;->e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;

    iget-object v0, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$2;->e:Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;

    iget-object v0, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
