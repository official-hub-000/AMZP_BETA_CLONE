.class public final Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/IKitPackageRegistryBundle;


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/core/kit/IKitApi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/bullet/core/kit/IKitApi<",
            "****>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/bullet/core/kit/IKitPackageProviderFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/bullet/core/kit/IKitPackageProviderFactory<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/core/kit/IKitPackageProviderFactory<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeProviderFactory;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeProviderFactory;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/kit/IKitApi;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;->a:Lcom/bytedance/ies/bullet/core/kit/IKitApi;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;->b:Lcom/bytedance/ies/bullet/core/kit/IKitPackageProviderFactory;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;->d:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeProviderFactory;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;->f:Ljava/util/List;

    return-void
.end method
