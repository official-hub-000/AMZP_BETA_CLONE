.class public final Lcom/vungle/ads/internal/omsdk/NativeOMTracker;
.super Ljava/lang/Object;


# instance fields
.field public adEvents:Lcom/iab/omid/library/vungle/adsession/AdEvents;

.field public adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

.field public final json:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/vungle/ads/internal/omsdk/NativeOMTracker$json$1;->INSTANCE:Lcom/vungle/ads/internal/omsdk/NativeOMTracker$json$1;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v5}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v4

    iput-object v4, p0, Lcom/vungle/ads/internal/omsdk/NativeOMTracker;->json:Lkotlinx/serialization/json/Json;

    :try_start_0
    sget-object v3, Lcom/iab/omid/library/vungle/adsession/CreativeType;->c:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    sget-object v2, Lcom/iab/omid/library/vungle/adsession/ImpressionType;->c:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    sget-object v1, Lcom/iab/omid/library/vungle/adsession/Owner;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/Owner;->d:Lcom/iab/omid/library/vungle/adsession/Owner;

    invoke-static {v3, v2, v1, v0}, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->a(Lcom/iab/omid/library/vungle/adsession/CreativeType;Lcom/iab/omid/library/vungle/adsession/ImpressionType;Lcom/iab/omid/library/vungle/adsession/Owner;Lcom/iab/omid/library/vungle/adsession/Owner;)Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

    move-result-object v2

    const-string v1, "Name is null or empty"

    const-string v0, "Vungle"

    invoke-static {v0, v1}, Lcom/iab/omid/library/vungle/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Version is null or empty"

    const-string v0, "7.5.1"

    invoke-static {v0, v1}, Lcom/iab/omid/library/vungle/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/iab/omid/library/vungle/adsession/Partner;

    invoke-direct {v7}, Lcom/iab/omid/library/vungle/adsession/Partner;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const-class v0, Lcom/vungle/ads/internal/model/OmSdkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vungle/ads/internal/model/OmSdkData;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/OmSdkData;->getVendorKey()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v1, Ljava/net/URL;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/OmSdkData;->getVendorURL()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v4, v5

    :cond_2
    move-object v3, v5

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/OmSdkData;->getParams()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "VendorKey is null or empty"

    invoke-static {v3, v0}, Lcom/iab/omid/library/vungle/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VerificationParameters is null or empty"

    invoke-static {v5, v0}, Lcom/iab/omid/library/vungle/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/iab/omid/library/vungle/adsession/VerificationScriptResource;

    invoke-direct {v0, v3, v1, v5}, Lcom/iab/omid/library/vungle/adsession/VerificationScriptResource;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v0, "OM SDK JS script content is null"

    invoke-static {v9, v0}, Lcom/iab/omid/library/vungle/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerificationScriptResources is null"

    invoke-static {v10, v0}, Lcom/iab/omid/library/vungle/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

    sget-object v11, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->c:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;-><init>(Lcom/iab/omid/library/vungle/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;)V

    invoke-static {v2, v6}, Lcom/iab/omid/library/vungle/adsession/AdSession;->a(Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;Lcom/iab/omid/library/vungle/adsession/AdSessionContext;)Lcom/iab/omid/library/vungle/adsession/a;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/NativeOMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v1, "NativeOMTracker"

    const-string v0, "error occured when create omsdk adSession:"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vungle/ads/internal/util/Logger$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method


# virtual methods
.method public final impressionOccurred()V
    .locals 7

    iget-object v2, p0, Lcom/vungle/ads/internal/omsdk/NativeOMTracker;->adEvents:Lcom/iab/omid/library/vungle/adsession/AdEvents;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/iab/omid/library/vungle/adsession/AdEvents;->a:Lcom/iab/omid/library/vungle/adsession/a;

    iget-boolean v0, v1, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/iab/omid/library/vungle/adsession/a;->b:Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/vungle/adsession/Owner;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    iget-object v0, v0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/vungle/adsession/Owner;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/iab/omid/library/vungle/adsession/AdEvents;->a:Lcom/iab/omid/library/vungle/adsession/a;

    iget-boolean v0, v1, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    if-nez v0, :cond_1

    :catch_0
    :goto_0
    iget-object v4, v2, Lcom/iab/omid/library/vungle/adsession/AdEvents;->a:Lcom/iab/omid/library/vungle/adsession/a;

    iget-boolean v0, v4, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/iab/omid/library/vungle/adsession/a;->i:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->i()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string v0, "publishImpressionEvent"

    invoke-virtual {v3, v2, v0, v1}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v4, Lcom/iab/omid/library/vungle/adsession/a;->i:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/adsession/AdSession;->d()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event is not expected from the Native AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is finished"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final start(Landroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/iab/omid/library/vungle/Omid;->a:Lcom/iab/omid/library/vungle/b;

    iget-boolean v0, v0, Lcom/iab/omid/library/vungle/b;->a:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/vungle/ads/internal/omsdk/NativeOMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    if-eqz v7, :cond_0

    invoke-virtual {v7, p1}, Lcom/iab/omid/library/vungle/adsession/AdSession;->c(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/iab/omid/library/vungle/adsession/AdSession;->d()V

    check-cast v7, Lcom/iab/omid/library/vungle/adsession/a;

    iget-object v2, v7, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    iget-object v0, v2, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->c:Lcom/iab/omid/library/vungle/adsession/AdEvents;

    if-nez v0, :cond_5

    iget-boolean v0, v7, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    const-string v1, "AdSession is finished"

    if-nez v0, :cond_4

    new-instance v0, Lcom/iab/omid/library/vungle/adsession/AdEvents;

    invoke-direct {v0, v7}, Lcom/iab/omid/library/vungle/adsession/AdEvents;-><init>(Lcom/iab/omid/library/vungle/adsession/a;)V

    iput-object v0, v2, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->c:Lcom/iab/omid/library/vungle/adsession/AdEvents;

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/NativeOMTracker;->adEvents:Lcom/iab/omid/library/vungle/adsession/AdEvents;

    iget-boolean v0, v7, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/iab/omid/library/vungle/adsession/a;->b:Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/vungle/adsession/Owner;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    iget-object v0, v0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/vungle/adsession/Owner;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iget-boolean v0, v7, Lcom/iab/omid/library/vungle/adsession/a;->j:Z

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->i()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, v0, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v5

    aput-object v2, v1, v6

    const-string v0, "publishLoadedEvent"

    invoke-virtual {v4, v3, v0, v1}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v7, Lcom/iab/omid/library/vungle/adsession/a;->j:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Loaded event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event is not expected from the Native AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is not started"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdEvents already exists for AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/NativeOMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/adsession/AdSession;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/NativeOMTracker;->adSession:Lcom/iab/omid/library/vungle/adsession/AdSession;

    return-void
.end method
