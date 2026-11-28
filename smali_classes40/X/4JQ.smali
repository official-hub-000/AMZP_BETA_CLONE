.class public final synthetic LX/4JQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/SingletonImageLoader$Factory;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 4

    new-instance v3, Lcoil3/ImageLoader$Builder;

    invoke-direct {v3, p1}, Lcoil3/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, Lcoil3/ImageLoader$Builder;->h:Lcoil3/Extras$Builder;

    sget-object v1, Lcoil3/SingletonImageLoader_commonKt;->b:Lcoil3/Extras$Key;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcoil3/ImageLoader$Builder;->a()Lcoil3/RealImageLoader;

    move-result-object v0

    return-object v0
.end method
