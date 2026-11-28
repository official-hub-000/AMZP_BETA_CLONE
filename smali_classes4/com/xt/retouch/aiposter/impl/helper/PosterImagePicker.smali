.class public final Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker$PickCallback;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/xt/retouch/gallery/api/GalleryRouter2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/GalleryRouter2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/helper/PosterImagePicker;->b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    return-void
.end method
