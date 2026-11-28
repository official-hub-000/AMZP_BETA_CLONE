.class public final Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$1$2;->e:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$1$2;->e:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->s1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
