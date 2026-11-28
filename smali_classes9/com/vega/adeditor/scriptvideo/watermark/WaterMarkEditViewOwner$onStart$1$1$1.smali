.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$1;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v3, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$1$1$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->c(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
