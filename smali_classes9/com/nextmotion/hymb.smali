.class Lcom/nextmotion/hymb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final clj:[I

.field final fvj:[Landroid/widget/TextView;

.field final ghx:[I

.field final iz:[Landroid/widget/TextView;

.field final njp:[I

.field final sse:[Landroid/widget/TextView;

.field final xzr:[I

.field final zbe:Landroid/app/Activity;

.field final zlj:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hymb;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/hymb;->sse:[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/hymb;->njp:[I

    iput-object p4, p0, Lcom/nextmotion/hymb;->fvj:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/hymb;->clj:[I

    iput-object p6, p0, Lcom/nextmotion/hymb;->iz:[Landroid/widget/TextView;

    iput-object p7, p0, Lcom/nextmotion/hymb;->ghx:[I

    iput-object p8, p0, Lcom/nextmotion/hymb;->zlj:[Landroid/widget/TextView;

    iput-object p9, p0, Lcom/nextmotion/hymb;->xzr:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xcce5

    invoke-static {v2, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x16a4d

    invoke-static {v3, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const v3, 0xe382

    invoke-static {v3, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v3, 0x6c2

    const/4 v7, 0x0

    invoke-static {v3, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    aput-object v8, v1, v4

    const v8, 0x15af9

    invoke-static {v8, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/widget/TextView;

    aput-object v8, v1, v5

    const v8, 0xb5c7

    invoke-static {v8, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    aput-object v8, v1, v4

    const v8, 0x16eec

    invoke-static {v8, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/widget/TextView;

    aput-object v8, v1, v5

    const/16 v8, 0x598

    invoke-static {v8, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, v0, v4

    const/16 v1, 0x4250

    invoke-static {v1, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    aput-object v1, v0, v5

    const/16 v1, 0x48d2

    invoke-static {v1, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v3, v7, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
