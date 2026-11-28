.class public final Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/core/tempvip/BenefitType;

.field public final c:I

.field public final d:I

.field public final e:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->b:Lcom/vega/core/tempvip/BenefitType;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->c:I

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;->e:Landroid/util/Size;

    return-void
.end method
