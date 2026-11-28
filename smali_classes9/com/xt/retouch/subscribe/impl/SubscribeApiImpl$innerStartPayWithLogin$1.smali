.class public final Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->r(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

.field public final synthetic h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iput-object p5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->e:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->g:Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->s(Landroid/app/Activity;Lcom/xt/retouch/subscribe/api/data/SubscribePayParams;Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$innerStartPayWithLogin$1;->h:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->j:Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    goto :goto_0
.end method
