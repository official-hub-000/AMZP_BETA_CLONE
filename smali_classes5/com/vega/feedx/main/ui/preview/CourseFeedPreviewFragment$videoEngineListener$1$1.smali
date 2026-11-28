.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;

    iget-wide v3, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$videoEngineListener$1;->d:J

    goto :goto_0
.end method
