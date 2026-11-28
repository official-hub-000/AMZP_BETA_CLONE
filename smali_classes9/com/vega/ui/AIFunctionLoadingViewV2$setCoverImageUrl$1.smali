.class public final Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrl$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/AIFunctionLoadingViewV2;->e(Ljava/lang/String;Ljava/lang/Integer;FIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrl$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrl$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->m(Z)V

    return-void
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrl$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->m(Z)V

    return-void
.end method
