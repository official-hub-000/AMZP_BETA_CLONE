.class public Lcom/airbnb/lottie/newwersion/LottieComposition$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/LottieComposition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromAssetFileName(Landroid/content/Context;Ljava/lang/String;Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)Lcom/airbnb/lottie/newwersion/Cancellable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;

    invoke-direct {v1, p2}, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;-><init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)V

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieTask;->addListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    return-object v1
.end method

.method public static fromFileSync(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAssetSync(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object p0
.end method

.method public static fromInputStream(Ljava/io/InputStream;Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)Lcom/airbnb/lottie/newwersion/Cancellable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;-><init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)V

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStream(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieTask;->addListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    return-object v1
.end method

.method public static fromInputStreamSync(Ljava/io/InputStream;)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0
.end method

.method public static fromInputStreamSync(Ljava/io/InputStream;Z)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, "Lottie now auto-closes input stream!"

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0
.end method

.method public static fromJsonReader(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)Lcom/airbnb/lottie/newwersion/Cancellable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;-><init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)V

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReader(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieTask;->addListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    return-object v1
.end method

.method public static fromJsonString(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)Lcom/airbnb/lottie/newwersion/Cancellable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;-><init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)V

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonString(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieTask;->addListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    return-object v1
.end method

.method public static fromJsonSync(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonSync(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object p0
.end method

.method public static fromJsonSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0
.end method

.method public static fromJsonSync(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonStringSync(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0
.end method

.method public static fromRawFile(Landroid/content/Context;ILcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)Lcom/airbnb/lottie/newwersion/Cancellable;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;

    invoke-direct {v1, p2}, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;-><init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)V

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawRes(Landroid/content/Context;I)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieTask;->addListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    return-object v1
.end method
