.class public final Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$applyEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->W(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$applyEffect$1;->e:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iput p2, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$applyEffect$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$applyEffect$1;->e:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iget v0, p0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$applyEffect$1;->f:I

    iput v0, v3, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->o:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, v3, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    iget v0, v3, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->o:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->v:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion$NONE_BEAUTY_FACE$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    iget v0, v3, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->o:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
