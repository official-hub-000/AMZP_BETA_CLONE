.class public final Lcom/vega/gallery/preview/VideoPreview$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/VideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lcom/vega/gallery/ui/BasePreviewLayout;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/VideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$4;->e:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$4;->e:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v2, v0, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$4;->e:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/preview/VideoPreview$4;->e:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v2, v3, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/gallery/player/IPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v2}, Lcom/vega/gallery/player/IPlayer;->pause()V

    invoke-virtual {v3, v0}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v2}, Lcom/vega/gallery/player/IPlayer;->play()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
