.class public final Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->m6(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;->e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;->f:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;->e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;->f:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;

    invoke-direct {v4, v0, p1, v1, v3}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;->e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;->f:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;

    invoke-direct {v4, v0, p1, v1, v3}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addVideo$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
