.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;
.super Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancel"
.end annotation


# instance fields
.field public final logId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;->logId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;->logId:Ljava/lang/String;

    return-object v0
.end method
