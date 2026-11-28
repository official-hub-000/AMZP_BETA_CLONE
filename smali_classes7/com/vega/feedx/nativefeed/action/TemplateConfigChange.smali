.class public final Lcom/vega/feedx/nativefeed/action/TemplateConfigChange;
.super Lcom/vega/nextfeed/action/BaseFeedAction;


# instance fields
.field public final e:Lcom/vega/feedx/nativefeed/action/ConfigChangeType;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/ConfigChangeType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/action/BaseFeedAction;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/action/TemplateConfigChange;->e:Lcom/vega/feedx/nativefeed/action/ConfigChangeType;

    return-void
.end method
