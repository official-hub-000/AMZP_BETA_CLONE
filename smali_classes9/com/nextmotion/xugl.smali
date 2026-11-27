.class Lcom/nextmotion/xugl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ewui;
.implements Lcom/nextmotion/chity;


# instance fields
.field chain:Lcom/nextmotion/ewui;

.field final knf:Ljava/io/File;

.field final pyo:[I

.field final this$0:Lcom/nextmotion/uto;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/uto;[ILjava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xugl;->this$0:Lcom/nextmotion/uto;

    iput-object p2, p0, Lcom/nextmotion/xugl;->pyo:[I

    iput-object p3, p0, Lcom/nextmotion/xugl;->knf:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method chain()Lcom/nextmotion/ewui;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x355a

    invoke-static {v0, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ewui;

    if-nez v1, :cond_4

    const/16 v1, 0x1cb1

    invoke-static {v1, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v2, v2, v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v1, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x17221

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/16 v7, 0x4b4d

    invoke-static {v7, v9, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x6b52

    invoke-static {v7, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/uto;

    const v10, 0x141c9

    invoke-static {v10, v8}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v7, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/uto;

    const/16 v10, 0x4363

    invoke-static {v10, v8}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    const v10, 0xf0ff

    if-ne v8, v6, :cond_1

    new-instance v8, Lcom/nextmotion/deb;

    invoke-static {v10, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-direct {v8, v10, v2, v5}, Lcom/nextmotion/deb;-><init>(Ljava/io/File;II)V

    goto :goto_2

    :cond_1
    if-ne v8, v4, :cond_2

    new-instance v8, Lcom/nextmotion/eerv;

    invoke-static {v10, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-direct {v8, v10, v2, v5}, Lcom/nextmotion/eerv;-><init>(Ljava/io/File;II)V

    goto :goto_2

    :cond_2
    invoke-static {v10, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    if-ne v5, v6, :cond_3

    const v10, 0x1f400

    goto :goto_1

    :cond_3
    const v10, 0x2ee00

    :goto_1
    new-instance v11, Lcom/nextmotion/ggsgx;

    invoke-direct {v11, v8, v2, v5, v10}, Lcom/nextmotion/ggsgx;-><init>(Ljava/io/File;III)V

    move-object v8, v11

    :goto_2
    new-instance v10, Lcom/nextmotion/zquy;

    invoke-static {v1, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v6

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v6

    invoke-static {v7, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/uto;

    const/16 v3, 0x265d

    invoke-static {v3, v2}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v4

    const/4 v2, 0x3

    aput-object v8, v11, v2

    const v2, 0x10b9c    # 9.6E-41f

    invoke-static {v2, v9, v11}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ewui;

    invoke-direct {v10, v1, v5, v2}, Lcom/nextmotion/zquy;-><init>(IILcom/nextmotion/ewui;)V

    iput-object v10, p0, Lcom/nextmotion/xugl;->chain:Lcom/nextmotion/ewui;

    :cond_4
    invoke-static {v0, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ewui;

    return-object v0
.end method

.method public end()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x14c06

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ewui;

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xb25d

    invoke-static {v2, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public format(II)V
    .locals 3

    const/16 v0, 0x1cb1

    if-lez p1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    :cond_0
    if-lez p2, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x1

    aput p2, p1, v0

    :cond_1
    return-void
.end method

.method public put([SI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x14c06

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۢۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ewui;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const p1, 0x147d5

    invoke-static {p1, v1, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
