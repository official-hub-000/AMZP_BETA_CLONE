.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageLynxFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;->a:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;->a:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1$onReceive$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1;->a:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-direct {v1, p2, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$forceRefreshBroadcastReceiver$1$onReceive$1;-><init>(Landroid/content/Intent;Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
