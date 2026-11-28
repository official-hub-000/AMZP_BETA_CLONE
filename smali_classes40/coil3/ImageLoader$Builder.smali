.class public final Lcoil3/ImageLoader$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcoil3/request/ImageRequest$Defaults;

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/memory/MemoryCache;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Lcoil3/disk/DiskCache;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcoil3/EventListener$Factory;

.field public final f:Lcoil3/ComponentRegistry;

.field public final g:Lcoil3/util/Logger;

.field public final h:Lcoil3/Extras$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    sget-object v0, Lcoil3/request/ImageRequest$Defaults;->o:Lcoil3/request/ImageRequest$Defaults;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    const/4 v0, 0x0

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->c:Lkotlin/Lazy;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->d:Lkotlin/Lazy;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->e:Lcoil3/EventListener$Factory;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->f:Lcoil3/ComponentRegistry;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->g:Lcoil3/util/Logger;

    new-instance v0, Lcoil3/Extras$Builder;

    invoke-direct {v0}, Lcoil3/Extras$Builder;-><init>()V

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->h:Lcoil3/Extras$Builder;

    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader$Options;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->a:Landroid/content/Context;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    iget-object v1, p1, Lcoil3/RealImageLoader$Options;->b:Lcoil3/request/ImageRequest$Defaults;

    iput-object v1, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->c:Lkotlin/Lazy;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->c:Lkotlin/Lazy;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->d:Lkotlin/Lazy;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->d:Lkotlin/Lazy;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->e:Lcoil3/EventListener$Factory;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->e:Lcoil3/EventListener$Factory;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->f:Lcoil3/ComponentRegistry;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->f:Lcoil3/ComponentRegistry;

    iget-object v0, p1, Lcoil3/RealImageLoader$Options;->g:Lcoil3/util/Logger;

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->g:Lcoil3/util/Logger;

    iget-object v1, v1, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoil3/Extras$Builder;

    invoke-direct {v0, v1}, Lcoil3/Extras$Builder;-><init>(Lcoil3/Extras;)V

    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->h:Lcoil3/Extras$Builder;

    return-void
.end method


# virtual methods
.method public final a()Lcoil3/RealImageLoader;
    .locals 22

    new-instance v4, Lcoil3/RealImageLoader$Options;

    move-object/from16 v5, p0

    iget-object v6, v5, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    iget-object v7, v5, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v5, Lcoil3/ImageLoader$Builder;->h:Lcoil3/Extras$Builder;

    invoke-virtual {v0}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    move-result-object v20

    iget-object v9, v7, Lcoil3/request/ImageRequest$Defaults;->a:LX/2zv;

    iget-object v10, v7, Lcoil3/request/ImageRequest$Defaults;->b:Lkotlin/coroutines/CoroutineContext;

    iget-object v11, v7, Lcoil3/request/ImageRequest$Defaults;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object v12, v7, Lcoil3/request/ImageRequest$Defaults;->d:Lkotlin/coroutines/CoroutineContext;

    iget-object v13, v7, Lcoil3/request/ImageRequest$Defaults;->e:Lcoil3/request/CachePolicy;

    iget-object v14, v7, Lcoil3/request/ImageRequest$Defaults;->f:Lcoil3/request/CachePolicy;

    iget-object v15, v7, Lcoil3/request/ImageRequest$Defaults;->g:Lcoil3/request/CachePolicy;

    iget-object v3, v7, Lcoil3/request/ImageRequest$Defaults;->h:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lcoil3/request/ImageRequest$Defaults;->i:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lcoil3/request/ImageRequest$Defaults;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, Lcoil3/request/ImageRequest$Defaults;->m:Lcoil3/size/Precision;

    new-instance v8, Lcoil3/request/ImageRequest$Defaults;

    const/16 v21, 0xc00

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v21}, Lcoil3/request/ImageRequest$Defaults;-><init>(LX/2zv;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcoil3/size/Precision;Lcoil3/Extras;I)V

    iget-object v7, v5, Lcoil3/ImageLoader$Builder;->c:Lkotlin/Lazy;

    if-nez v7, :cond_0

    new-instance v0, LX/4RA;

    invoke-direct {v0, v5}, LX/4RA;-><init>(Lcoil3/ImageLoader$Builder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    :cond_0
    iget-object v3, v5, Lcoil3/ImageLoader$Builder;->d:Lkotlin/Lazy;

    if-nez v3, :cond_1

    new-instance v0, LX/4JV;

    invoke-direct {v0}, LX/4JV;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    :cond_1
    iget-object v2, v5, Lcoil3/ImageLoader$Builder;->e:Lcoil3/EventListener$Factory;

    if-nez v2, :cond_2

    sget-object v2, Lcoil3/EventListener$Factory;->a:LX/4JU;

    :cond_2
    iget-object v1, v5, Lcoil3/ImageLoader$Builder;->f:Lcoil3/ComponentRegistry;

    if-nez v1, :cond_3

    new-instance v1, Lcoil3/ComponentRegistry;

    invoke-direct {v1}, Lcoil3/ComponentRegistry;-><init>()V

    :cond_3
    iget-object v0, v5, Lcoil3/ImageLoader$Builder;->g:Lcoil3/util/Logger;

    move-object v5, v6

    move-object v6, v8

    move-object v7, v7

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-object v4, v4

    invoke-direct/range {v4 .. v11}, Lcoil3/RealImageLoader$Options;-><init>(Landroid/content/Context;Lcoil3/request/ImageRequest$Defaults;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/EventListener$Factory;Lcoil3/ComponentRegistry;Lcoil3/util/Logger;)V

    new-instance v0, Lcoil3/RealImageLoader;

    invoke-direct {v0, v4}, Lcoil3/RealImageLoader;-><init>(Lcoil3/RealImageLoader$Options;)V

    return-object v0
.end method
