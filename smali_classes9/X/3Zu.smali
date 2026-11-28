.class public final synthetic LX/3Zu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zu;->a:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Zu;->a:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    iget-object v0, v0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->a()V

    return-void
.end method
