.class public final Lcom/vega/launcher/start/schedule/tasks/FeedInitTask$run$2;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/FeedInitTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/util/FeedIniter;->a:Lcom/vega/feedx/util/FeedIniter;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedIniter;->a()V

    return-void
.end method
