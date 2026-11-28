.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;",
        "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$1;

    invoke-direct {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$1;-><init>()V

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$1;->e:Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$1;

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

    check-cast p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1, v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    move-result-object v0

    goto :goto_1
.end method
