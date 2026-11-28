.class public final LX/4qE;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lorg/greenrobot/eventbus/SubscriberMethod;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/greenrobot/eventbus/SubscriberMethod;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qE;->a:Ljava/lang/Object;

    iput-object p2, p0, LX/4qE;->b:Lorg/greenrobot/eventbus/SubscriberMethod;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4qE;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/4qE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4qE;

    iget-object v1, p0, LX/4qE;->a:Ljava/lang/Object;

    iget-object v0, p1, LX/4qE;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4qE;->b:Lorg/greenrobot/eventbus/SubscriberMethod;

    iget-object v0, p1, LX/4qE;->b:Lorg/greenrobot/eventbus/SubscriberMethod;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/SubscriberMethod;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/4qE;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/4qE;->b:Lorg/greenrobot/eventbus/SubscriberMethod;

    iget-object v0, v0, Lorg/greenrobot/eventbus/SubscriberMethod;->methodString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
