.class public final Lcom/vungle/ads/internal/omsdk/xfY;
.super Ljava/lang/Object;


# instance fields
.field private adEvents:Lh6k/xfY;

.field private adSession:Lh6k/A;

.field private final json:Lkotlinx/serialization/json/A;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const-string v0, "omSdkData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vungle/ads/internal/omsdk/xfY$xfY;->INSTANCE:Lcom/vungle/ads/internal/omsdk/xfY$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/Sq;->j(Lkotlinx/serialization/json/A;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/A;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/xfY;->json:Lkotlinx/serialization/json/A;

    :try_start_0
    sget-object v1, Lh6k/V;->q:Lh6k/V;

    sget-object v3, Lh6k/c;->H:Lh6k/c;

    sget-object v4, Lh6k/qfV;->cD:Lh6k/qfV;

    sget-object v5, Lh6k/qfV;->q:Lh6k/qfV;

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lh6k/CU;->hUw(Lh6k/V;Lh6k/c;Lh6k/qfV;Lh6k/qfV;Z)Lh6k/CU;

    move-result-object v1

    const-string v3, "Vungle"

    const-string v4, "7.4.3"

    invoke-static {v3, v4}, Lh6k/Enc;->hUw(Ljava/lang/String;Ljava/lang/String;)Lh6k/Enc;

    move-result-object v3

    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v0}, Lsn2/Zv9;->hUw()LG1/A;

    move-result-object p1

    const-class v5, Lcom/vungle/ads/internal/model/qfV;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v5

    invoke-static {p1, v5}, Lsn2/Y;->j(LG1/A;Lkotlin/reflect/KType;)Lsn2/h;

    move-result-object p1

    const-string v5, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v4}, Lsn2/s;->cD(Lsn2/CU;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/model/qfV;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/qfV;->getVendorKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v4, Ljava/net/URL;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/qfV;->getVendorURL()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/qfV;->getParams()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    invoke-static {v0, v4, p1}, Lh6k/F;->hUw(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lh6k/F;

    move-result-object p1

    const-string v0, "verificationScriptResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/vungle/ads/internal/omsdk/XSt;->INSTANCE:Lcom/vungle/ads/internal/omsdk/XSt;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/omsdk/XSt;->getOM_JS$vungle_ads_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1, v2, v2}, Lh6k/h;->j(Lh6k/Enc;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lh6k/h;

    move-result-object p1

    invoke-static {v1, p1}, Lh6k/A;->hUw(Lh6k/CU;Lh6k/h;)Lh6k/A;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/omsdk/xfY;->adSession:Lh6k/A;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "NativeOMTracker"

    const-string v2, "error occured when create omsdk adSession:"

    invoke-virtual {v0, v1, v2, p1}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final impressionOccurred()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/xfY;->adEvents:Lh6k/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh6k/xfY;->j()V

    :cond_0
    return-void
.end method

.method public final start(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAZq/xfY;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/xfY;->adSession:Lh6k/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lh6k/A;->cD(Landroid/view/View;)V

    invoke-virtual {v0}, Lh6k/A;->x()V

    invoke-static {v0}, Lh6k/xfY;->hUw(Lh6k/A;)Lh6k/xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/omsdk/xfY;->adEvents:Lh6k/xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh6k/xfY;->cD()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/xfY;->adSession:Lh6k/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh6k/A;->j()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/xfY;->adSession:Lh6k/A;

    return-void
.end method
