.class public final Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;
.super Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder<",
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;",
        "Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final paramsBundle:Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;


# direct methods
.method public constructor <init>(Landroid/net/Uri$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;-><init>(Landroid/net/Uri$Builder;)V

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->paramsBundle:Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;

    return-void
.end method


# virtual methods
.method public getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->paramsBundle:Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;

    return-object v0
.end method

.method public bridge synthetic getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;

    move-result-object v0

    return-object v0
.end method

.method public final setPreUriBuilder(Lcom/bytedance/ies/bullet/service/schema/param/core/IBuilderCreator;)Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IBuilderCreator<",
            "Landroid/net/Uri$Builder;",
            ">;)",
            "Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    invoke-interface {p1}, Lcom/bytedance/ies/bullet/service/schema/param/core/IBuilderCreator;->createBuilder()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setPrevKitType(Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;)Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setPrevUri(Landroid/net/Uri;)Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/builder/PrevParamsUriBuilder;->getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/bullet/service/schema/param/PrevParamsBundle;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
