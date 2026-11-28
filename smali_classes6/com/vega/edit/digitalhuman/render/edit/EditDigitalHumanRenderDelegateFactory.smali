.class public final Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateFactory;
.super Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegateFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegateFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method
