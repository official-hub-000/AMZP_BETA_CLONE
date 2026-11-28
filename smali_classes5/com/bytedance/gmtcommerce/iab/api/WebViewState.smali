.class public final Lcom/bytedance/gmtcommerce/iab/api/WebViewState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/WebViewState$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/gmtcommerce/iab/api/State;

.field public b:Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateChangeCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/WebViewState$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/WebViewState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/State;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/gmtcommerce/iab/api/State;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/State;->b()Lcom/bytedance/gmtcommerce/iab/api/State;

    move-result-object v2

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->a:Lcom/bytedance/gmtcommerce/iab/api/State;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/WebViewState;->b:Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateChangeCallback;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/gmtcommerce/iab/api/State;->b()Lcom/bytedance/gmtcommerce/iab/api/State;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/gmtcommerce/iab/api/IAdWebStateChangeCallback;->a(Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;Lcom/bytedance/gmtcommerce/iab/api/State;Lcom/bytedance/gmtcommerce/iab/api/State;)V

    :cond_0
    return-void
.end method
