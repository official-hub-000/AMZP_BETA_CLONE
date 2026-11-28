.class public final Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Builder;,
        Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$Resolution;,
        Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->a:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->b:I

    iput p3, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->c:I

    iput p4, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->d:I

    iput-object p5, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/retouch/template/util/TemplateImageDistributionStrategies;->f:Ljava/util/List;

    return-void
.end method
