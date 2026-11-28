.class public Lcom/vega/nextfeed/action/ListAction;
.super Lcom/vega/nextfeed/action/BaseFeedAction;


# instance fields
.field public final e:Lcom/vega/nextfeed/action/ListBehavior;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/action/ListBehavior;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/action/BaseFeedAction;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/action/ListAction;->e:Lcom/vega/nextfeed/action/ListBehavior;

    return-void
.end method
