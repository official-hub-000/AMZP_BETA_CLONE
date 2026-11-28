.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$galleryRouterConfigBuilder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$galleryRouterConfigBuilder$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeFragment$galleryRouterConfigBuilder$2$1;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$galleryRouterConfigBuilder$2;->e:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment$galleryRouterConfigBuilder$2$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V

    invoke-direct {v3, v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    iput-boolean v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v3, v0, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    iput v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    iput v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    const-string v0, "selectPhoto"

    const-string v2, ""

    iput-object v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->I:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b9d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KEY_BOTTOM_TIP_TEXT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->J:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v3
.end method
