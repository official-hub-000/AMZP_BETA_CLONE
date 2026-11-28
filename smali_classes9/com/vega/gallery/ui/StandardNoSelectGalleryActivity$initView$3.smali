.class public final Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/GalleryParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$initView$3;->e:Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$initView$3;->e:Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;

    iget-object v0, v0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->y:Lcom/vega/gallery/ui/GalleryParams;

    if-nez v0, :cond_0

    const-string v0, "params"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
