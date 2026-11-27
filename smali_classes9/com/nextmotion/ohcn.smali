.class Lcom/nextmotion/ohcn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final anq:Z

.field final scz:Ljava/lang/String;

.field final this$1:Lcom/nextmotion/ufyf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ufyf;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ohcn;->this$1:Lcom/nextmotion/ufyf;

    iput-object p2, p0, Lcom/nextmotion/ohcn;->scz:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/nextmotion/ohcn;->anq:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const v0, 0xd473

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ufyf;

    const/16 v2, 0x4e9b

    invoke-static {v2, v1}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/mjjhx;

    const/16 v3, 0x51ed

    invoke-static {v3, v1}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ufyf;

    const v5, 0xf691

    invoke-static {v5, v4}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ufyf;

    invoke-static {v2, v1}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/mjjhx;

    const v4, 0x1363a

    invoke-static {v4, v1}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const v5, 0x1550a

    invoke-static {v5, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    const v5, 0xec20

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xdad0

    invoke-static {v1, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ufyf;

    invoke-static {v2, v1}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/mjjhx;

    const v2, 0x9299

    invoke-static {v2, v1}, Lnp/protect/ۣۣ۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/net/Uri;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ufyf;

    const v2, 0xdb4a

    invoke-static {v2, v0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    aput-object v0, v1, v3

    :cond_1
    :goto_0
    return-void
.end method
