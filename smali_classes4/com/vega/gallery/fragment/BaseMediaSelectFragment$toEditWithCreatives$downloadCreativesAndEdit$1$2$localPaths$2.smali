.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$1$2$localPaths$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$1$2$localPaths$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$1$2$localPaths$2;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$1$2$localPaths$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$1$2$localPaths$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$1$2$localPaths$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/creatives/data/CreativesDownloadResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/core/creatives/data/CreativesDownloadResult;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/core/creatives/data/CreativesDownloadResult;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_0
    return-object v1
.end method
