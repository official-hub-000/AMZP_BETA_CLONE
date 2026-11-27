.class Lcom/nextmotion/vls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final coi:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/tuy;

.field final xzr:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tuy;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vls;->this$0:Lcom/nextmotion/tuy;

    iput-object p2, p0, Lcom/nextmotion/vls;->coi:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/vls;->xzr:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0x854e

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tuy;

    const v2, 0x89df

    invoke-static {v2, v1}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/tuy;

    const v4, 0x1306c

    invoke-static {v4, v3}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dwn;

    const v5, 0x10c0c

    invoke-static {v5, v3}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tuy;

    invoke-static {v4, v1}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dwn;

    const/16 v3, 0x1c27

    invoke-static {v3, v1}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x5a1b

    invoke-static {v6, v1, v5}, Lnp/protect/ۣۣ۟ۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const v1, 0x110c9

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x71cc

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/tuy;

    invoke-static {v4, v12}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/dwn;

    aput-object v4, v5, v3

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/tuy;

    invoke-static {v2, v4}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v10

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/tuy;

    const v12, 0x15b21

    invoke-static {v12, v4}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/tuy;

    const/16 v12, 0x2b41

    invoke-static {v12, v4}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v10

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/tuy;

    const v10, 0x110b2

    invoke-static {v10, v4}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v4, 0x5ee5

    invoke-static {v4, v11, v2}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aput-object v2, v5, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v8

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tuy;

    invoke-static {v6, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v1, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x5

    aput-object v0, v5, v1

    const v0, 0x10220

    invoke-static {v0, v11, v5}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tuy;

    invoke-static {v4, v2}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dwn;

    aput-object v2, v1, v3

    const/16 v2, 0x43a3

    invoke-static {v2, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aput-object v2, v1, v10

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tuy;

    invoke-static {v6, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object v11, v1, v8

    const v0, 0x9bea

    invoke-static {v0, v11, v1}, Lnp/protect/ۡۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
