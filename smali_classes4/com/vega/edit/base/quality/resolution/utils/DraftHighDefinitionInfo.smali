.class public final Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;->b:Ljava/util/List;

    return-void
.end method
