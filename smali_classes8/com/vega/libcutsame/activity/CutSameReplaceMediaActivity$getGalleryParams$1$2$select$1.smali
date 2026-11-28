.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

.field public final synthetic f:Lcom/vega/gallery/GalleryData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lcom/vega/gallery/GalleryData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;->f:Lcom/vega/gallery/GalleryData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;->f:Lcom/vega/gallery/GalleryData;

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->E1(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
