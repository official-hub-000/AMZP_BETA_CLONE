.class public final Lcom/vega/adeditor/utils/AdMakerImpl$showLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdMakerImpl;->m(Landroidx/fragment/app/FragmentActivity;)V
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
.field public final synthetic e:Lcom/vega/adeditor/utils/AdMakerImpl;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adeditor/utils/AdMakerImpl;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdMakerImpl$showLoading$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdMakerImpl$showLoading$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdMakerImpl$showLoading$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$showLoading$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerImpl;->q(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->p6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerImpl$showLoading$1;->e:Lcom/vega/adeditor/utils/AdMakerImpl;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdMakerImpl;->e:Lcom/vega/adeditor/generator/dialog/AdMakerLynxLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
