.class public final Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/vega/web/photo/PreviewPhotoActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/web/photo/PreviewPhotoActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->e:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->f:Lcom/vega/web/photo/PreviewPhotoActivity;

    iput-object p4, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->f:Lcom/vega/web/photo/PreviewPhotoActivity;

    iget-object v2, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/web/photo/PreviewPhotoActivity$loadImage$1$1;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/web/photo/PreviewPhotoActivity;->f1(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
