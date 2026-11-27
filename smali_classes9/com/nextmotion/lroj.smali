.class Lcom/nextmotion/lroj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final agc:Lcom/nextmotion/bmvwp;

.field final ect:[Lcom/nextmotion/det;

.field final gfj:Lcom/nextmotion/fnbl;

.field final haq:Lcom/nextmotion/hwr;

.field final ihx:Lcom/nextmotion/bmvwp;

.field final pkg:Lcom/nextmotion/bmvwp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/fnbl;[Lcom/nextmotion/det;Lcom/nextmotion/bmvwp;Lcom/nextmotion/bmvwp;Lcom/nextmotion/bmvwp;Lcom/nextmotion/hwr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lroj;->gfj:Lcom/nextmotion/fnbl;

    iput-object p2, p0, Lcom/nextmotion/lroj;->ect:[Lcom/nextmotion/det;

    iput-object p3, p0, Lcom/nextmotion/lroj;->agc:Lcom/nextmotion/bmvwp;

    iput-object p4, p0, Lcom/nextmotion/lroj;->pkg:Lcom/nextmotion/bmvwp;

    iput-object p5, p0, Lcom/nextmotion/lroj;->ihx:Lcom/nextmotion/bmvwp;

    iput-object p6, p0, Lcom/nextmotion/lroj;->haq:Lcom/nextmotion/hwr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0xf004

    invoke-static {v0, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/fnbl;

    const v2, 0xc47e

    invoke-static {v2, v1}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    const/16 v4, 0x71b8

    invoke-static {v4, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/nextmotion/det;

    aget-object v6, v6, v3

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v6, Lcom/nextmotion/det;->on:Z

    invoke-static {v4, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/det;

    aget-object v4, v4, v3

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0xbc08

    invoke-static {v6, v4, v5}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const v3, 0x18654

    invoke-static {v3, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/bmvwp;

    invoke-static {v0, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/fnbl;

    const/16 v8, 0x378c

    invoke-static {v8, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v1

    iput v7, v6, Lcom/nextmotion/bmvwp;->val:F

    const v6, 0x127da

    invoke-static {v6, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/bmvwp;

    invoke-static {v0, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/fnbl;

    const v9, 0x13ee8

    invoke-static {v9, v8}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iput v8, v7, Lcom/nextmotion/bmvwp;->val:F

    const v7, 0xf1e5

    invoke-static {v7, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/bmvwp;

    invoke-static {v0, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fnbl;

    const/16 v9, 0x7087

    invoke-static {v9, v0}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v8, Lcom/nextmotion/bmvwp;->val:F

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v6, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bmvwp;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v2

    const v8, 0x1780f

    invoke-static {v8, v0, v1}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bmvwp;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v8, v0, v1}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bmvwp;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x2574

    invoke-static {v3, v0, v1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bmvwp;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bmvwp;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5679

    invoke-static {v0, p0}, Lnp/protect/ۢۡۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/hwr;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x9cef

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
