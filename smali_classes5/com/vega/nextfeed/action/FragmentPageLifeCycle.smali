.class public final Lcom/vega/nextfeed/action/FragmentPageLifeCycle;
.super Lcom/vega/nextfeed/action/BaseFeedAction;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/nextfeed/action/FragmentPageState;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/action/FragmentPageState;)V
    .locals 2

    const-string v1, "MAIN_TAB_TEMPLATE_PAGE_KEY"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/action/BaseFeedAction;-><init>()V

    iput-object v1, p0, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;->f:Lcom/vega/nextfeed/action/FragmentPageState;

    return-void
.end method
