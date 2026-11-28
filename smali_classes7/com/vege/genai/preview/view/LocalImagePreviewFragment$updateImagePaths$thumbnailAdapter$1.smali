.class public final Lcom/vege/genai/preview/view/LocalImagePreviewFragment$updateImagePaths$thumbnailAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->Z3(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$updateImagePaths$thumbnailAdapter$1;->e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$updateImagePaths$thumbnailAdapter$1;->e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    iget-object v1, v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
