.class public final Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(ILcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1$1;->e:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1$1;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/DefaultTemplateSlotCoverLoadStrategy$loadMaterialCover$1$1$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
