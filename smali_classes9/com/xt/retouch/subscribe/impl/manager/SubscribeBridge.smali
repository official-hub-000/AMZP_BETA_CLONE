.class public final Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/subscribe/impl/manager/NetRequest;

.field public b:Lcom/xt/retouch/subscribe/impl/manager/AppParams;

.field public c:Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;-><init>(Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;)V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge;->f:Lcom/xt/retouch/subscribe/impl/manager/SubscribeBridge$defaultListener$1;

    return-void
.end method
