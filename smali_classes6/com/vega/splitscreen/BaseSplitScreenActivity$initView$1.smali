.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/BaseSplitScreenActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initView$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initView$1;->e:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->K1()Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->x()V

    invoke-virtual {v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->K1()Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->n()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/splitscreen/BaseSplitScreenActivity;->J:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
