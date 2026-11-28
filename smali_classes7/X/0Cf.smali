.class public final synthetic LX/0Cf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

.field public final synthetic b:Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cf;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iput-object p2, p0, LX/0Cf;->b:Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Cf;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v3, p0, LX/0Cf;->b:Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
