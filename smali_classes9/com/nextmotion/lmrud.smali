.class Lcom/nextmotion/lmrud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final lk:Landroid/widget/TextView;

.field final mpk:Ljava/util/ArrayList;

.field final nkc:Ljava/util/HashMap;

.field final skc:[Ljava/lang/String;

.field final tzn:Ljava/util/ArrayList;

.field final wqx:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;[ZLjava/util/HashMap;Landroid/widget/TextView;Ljava/util/ArrayList;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lmrud;->mpk:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/nextmotion/lmrud;->wqx:[Z

    iput-object p3, p0, Lcom/nextmotion/lmrud;->nkc:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/nextmotion/lmrud;->lk:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/lmrud;->tzn:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/nextmotion/lmrud;->skc:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0x154e7

    invoke-static {v0, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x120ea

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    const/4 v3, 0x0

    :goto_0
    const v4, 0xdad7

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x6389

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0x1d02

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ril;

    invoke-static {v5, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Z

    const v7, 0xdfdb

    invoke-static {v7, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0xea71

    invoke-static {v9, v4}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v8, v2

    const v4, 0xfbc7

    invoke-static {v4, v7, v8}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0xdbad

    invoke-static {v8, v4, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aput-boolean v4, v5, v3

    add-int/2addr v3, v6

    goto :goto_0

    :cond_0
    const v1, 0x15aaa

    invoke-static {v1, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    const v4, 0x11d52

    invoke-static {v4, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v5, v2, [Ljava/lang/Object;

    const v7, 0x184dc

    invoke-static {v7, v4, v5}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v5, 0xe169

    invoke-static {v5, p0}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v2

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0x8643

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v2

    aput-object v3, v7, v6

    const/4 v1, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    const/4 v0, 0x4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v0

    const v0, 0xca8a

    const/4 v1, 0x0

    invoke-static {v0, v1, v7}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
