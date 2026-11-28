.class public final Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/EditMediaDragController;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/editpage/controller/EditMediaDragController;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;->e:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;->f:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;->e:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/editpage/controller/EditMediaDragController;->p:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;->e:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    iget v0, v0, Lcom/vega/edit/editpage/controller/EditMediaDragController;->n:F

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/editpage/controller/EditMediaDragController;->o:F

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
