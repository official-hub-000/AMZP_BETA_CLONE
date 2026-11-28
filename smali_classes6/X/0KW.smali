.class public final synthetic LX/0KW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KW;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    move-object v0, p0

    iget-object v6, v0, LX/0KW;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    invoke-virtual {v6}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c()Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "favorite"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/GalleryReport;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    if-nez v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateEntries failed: CreativesService is null, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unfavorite"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/GalleryReport;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v10, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/creatives/data/FileEntry;->a(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/Boolean;)Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v7

    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;-><init>(Lcom/vega/core/creatives/data/FileEntry;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->Z(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;

    invoke-virtual {v6}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->i()V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;

    invoke-direct/range {v3 .. v10}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$toggleFavorite$job$1;-><init>(Lcom/vega/gallery/GalleryInjectModule$CreativesService;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;Lcom/vega/core/creatives/data/FileEntry;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    move-object v1, v10

    move-object v3, v3

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->start()Z

    goto/16 :goto_0
.end method
