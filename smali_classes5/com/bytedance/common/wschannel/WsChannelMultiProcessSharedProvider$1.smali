.class public Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;->createNotifyRunnable(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;

.field public final synthetic val$key:Ljava/lang/String;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$1;->this$0:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$1;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$1;->this$0:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;

    invoke-virtual {v3}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$1;->val$key:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$1;->val$type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;->getContentUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;->notifyContentChanged(Landroid/net/Uri;)V

    return-void
.end method
