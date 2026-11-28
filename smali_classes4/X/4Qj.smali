.class public final synthetic LX/4Qj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/push/PushInAppOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/push/PushInAppOverlay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qj;->a:Lcom/vega/ui/push/PushInAppOverlay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4Qj;->a:Lcom/vega/ui/push/PushInAppOverlay;

    iget-object v0, v0, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
