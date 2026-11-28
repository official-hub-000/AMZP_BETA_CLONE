.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$undo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$undo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$undo$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->o6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$undo$1$1;->f:Z

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->y0(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$undo$1$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->S:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->X()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
