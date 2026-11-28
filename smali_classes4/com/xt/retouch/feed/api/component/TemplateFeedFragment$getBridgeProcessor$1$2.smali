.class public final Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->Z3()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

.field public final synthetic b:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$2;->a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    iput-object p2, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$2;->b:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$2;->b:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    iput-boolean p1, v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->M:Z

    return-void
.end method

.method public final get()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$getBridgeProcessor$1$2;->a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->M:Z

    return v0
.end method
