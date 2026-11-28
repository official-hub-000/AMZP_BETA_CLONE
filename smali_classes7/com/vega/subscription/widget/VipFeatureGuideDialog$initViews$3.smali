.class public final Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$3;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$3;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
