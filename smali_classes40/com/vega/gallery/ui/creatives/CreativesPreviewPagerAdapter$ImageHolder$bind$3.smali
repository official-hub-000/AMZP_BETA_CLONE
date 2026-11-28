.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->f0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->e:J

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->g:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->e:J

    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->f:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;

    iget-wide v1, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->e:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder;->f:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->g:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image load success, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->g:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ImageHolder$bind$3;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewPager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
