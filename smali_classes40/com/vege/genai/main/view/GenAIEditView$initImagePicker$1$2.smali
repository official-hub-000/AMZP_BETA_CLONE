.class public final Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/view/GenAIEditView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/view/ImagePickerAdapter;

.field public final synthetic f:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/ImagePickerAdapter;Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$2;->e:Lcom/vege/genai/main/view/ImagePickerAdapter;

    iput-object p2, p0, Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$2;->f:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$2;->e:Lcom/vege/genai/main/view/ImagePickerAdapter;

    if-ltz v3, :cond_9

    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v3, v0, :cond_2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid remove position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for dataList size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FunctionTypeAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$2;->f:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getRemoveImageClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->k:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    :goto_2
    iget-boolean v5, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->v:Z

    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->v:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Lcom/vege/genai/main/view/ImagePickerAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v6, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->k:I

    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_3
    if-eqz v5, :cond_7

    iget-boolean v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->v:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_8
    iget-object v1, v2, Lcom/vege/genai/main/view/ImagePickerAdapter;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3dD;

    invoke-direct {v0, v2, v3, v7, v5}, LX/3dD;-><init>(Lcom/vege/genai/main/view/ImagePickerAdapter;IZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
