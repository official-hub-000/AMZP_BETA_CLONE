.class public final synthetic LX/3zM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zM;->a:Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LX/3zM;->a:Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;->onCallback()V

    return-void
.end method
