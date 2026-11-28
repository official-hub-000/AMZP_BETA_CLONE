.class public final Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$1;->e:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$1;->e:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vipSubscribeSuccess"

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "cloudSubscribeSuccess"

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$1;->e:Lcom/vega/subscription/biz/function/WorkspaceCreateBusinessFunction$showSubscribeFullPage$1$lynxToNativeCallback$1;

    invoke-static {v1, v2, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
