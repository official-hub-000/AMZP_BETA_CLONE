.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$initView$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$initView$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    const v0, 0x7f092ced

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    const v0, 0x7f092cea

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cec

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0KE;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0KE;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;Lcom/vega/theme/text/VegaTextView;Landroid/widget/ScrollView;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
