.class public final synthetic LX/2Pj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pj;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    iput-object p2, p0, LX/2Pj;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/2Pj;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/2Pj;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    iget-object v2, p0, LX/2Pj;->b:Ljava/lang/String;

    iget-boolean v1, p0, LX/2Pj;->c:Z

    :try_start_0
    iget-object v0, v0, Lcom/vega/feedx/material/FeedInspirationInterActivity;->n:Lcom/vega/feedx/material/ui/FeedInspirationAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->W(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
