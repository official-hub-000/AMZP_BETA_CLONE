.class public final Lcom/vega/feedx/material/FeedInspirationInterActivity$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/material/FeedInspirationClick$ILoadingCallback;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/material/FeedInspirationInterActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$initView$7;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$initView$7;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    new-instance v0, LX/2P4;

    invoke-direct {v0, v1}, LX/2P4;-><init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$initView$7;->a:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    new-instance v0, LX/2P0;

    invoke-direct {v0, p1, v1}, LX/2P0;-><init>(ZLcom/vega/feedx/material/FeedInspirationInterActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
