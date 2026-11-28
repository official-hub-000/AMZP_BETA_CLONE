.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$2;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$2;

    invoke-direct {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$2;-><init>()V

    sput-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$2;->e:Lcom/vega/draft/util/NoviceTrialTaskHelper$getNoviceDraftUrlAndDownload$2$list$1$2$onSuccess$infoList$1$dedupNoviceInfoList$2;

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
    .locals 2

    check-cast p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
