.class Lcom/nextmotion/uutq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final ast:Ljava/lang/Runnable;

.field final jbi:Ljava/util/List;

.field final mpk:Ljava/util/ArrayList;

.field final nkc:Ljava/util/HashMap;

.field final waf:Ljava/lang/String;

.field final zmj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/uutq;->zmj:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/uutq;->mpk:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/nextmotion/uutq;->nkc:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/nextmotion/uutq;->waf:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/uutq;->jbi:Ljava/util/List;

    iput-object p6, p0, Lcom/nextmotion/uutq;->ast:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const v0, 0x15ad2

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const v1, 0xce28

    const/4 v3, 0x0

    invoke-static {v1, v3, p2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const/16 v1, 0xed9

    invoke-static {v1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x120ea

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Iterator;

    :goto_0
    const v5, 0xdad7

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x1d02

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/ril;

    const/16 v6, 0x53ea

    invoke-static {v6, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    new-array v7, p1, [Ljava/lang/Object;

    const v8, 0xea71

    invoke-static {v8, v5}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v7, v2

    const v9, 0xfbc7

    invoke-static {v9, v6, v7}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    new-array v7, v2, [Ljava/lang/Object;

    const v9, 0xdbad

    invoke-static {v9, v6, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v6, p1, [Ljava/lang/Object;

    invoke-static {v8, v5}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v6, v2

    const v5, 0x12c8a

    invoke-static {v5, p2, v6}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_0
    new-array v6, p1, [Ljava/lang/Object;

    invoke-static {v8, v5}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v6, v2

    const v5, 0x1013f

    invoke-static {v5, p2, v6}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v2

    aput-object p2, v5, p1

    const/16 p2, 0x3901

    invoke-static {p2, v3, v5}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x14925

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, p2, v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v2

    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    aput-object v1, v0, v2

    const v1, 0x163dc

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    aput-object v0, v5, p1

    const v0, 0x15ed4

    invoke-static {v0, v3, v5}, Lnp/protect/۟ۡۡۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    aput-object v0, p2, p1

    const/16 p1, 0x60cc

    invoke-static {p1, p0}, Lnp/protect/۟ۡۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    aput-object p1, p2, v4

    const p1, 0xa46e

    invoke-static {p1, v3, p2}, Lnp/protect/۟ۡۡۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xb148

    invoke-static {p1, p0}, Lnp/protect/۟ۡۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lnp/protect/۟ۡۡۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, v2, [Ljava/lang/Object;

    const/16 v0, 0x3c36

    invoke-static {v0, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
