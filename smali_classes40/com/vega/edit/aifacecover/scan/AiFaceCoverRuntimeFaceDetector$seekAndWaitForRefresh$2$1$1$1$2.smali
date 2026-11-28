.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$2;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1$1$2;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
