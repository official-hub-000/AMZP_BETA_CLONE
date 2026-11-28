.class public final Lcom/lm/components/subscribe/SubscribeBridge;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/lm/components/subscribe/NetRequest;

.field public c:Lcom/lm/components/subscribe/AppParams;

.field public d:Lcom/lm/components/subscribe/dao/SubDaoHelper;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lm/components/subscribe/IRequestListener;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SubscribeBridge"

    iput-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge;->a:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/lm/components/subscribe/SubscribeBridge;->e:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge;->g:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/subscribe/SubscribeBridge;->h:Z

    new-instance v0, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;

    invoke-direct {v0, p0}, Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;-><init>(Lcom/lm/components/subscribe/SubscribeBridge;)V

    iput-object v0, p0, Lcom/lm/components/subscribe/SubscribeBridge;->i:Lcom/lm/components/subscribe/SubscribeBridge$defaultListener$1;

    return-void
.end method
