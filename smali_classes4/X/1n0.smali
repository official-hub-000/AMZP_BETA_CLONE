.class public final synthetic LX/1n0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/SliderBubble;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/view/SliderBubble;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1n0;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1n0;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->setStyle$lambda$0(Lcom/xt/retouch/baseui/view/SliderBubble;)V

    return-void
.end method
