.class Lcom/nextmotion/ogs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final clj:[I

.field final px:[Landroid/widget/TextView;

.field final vmw:[I

.field final zbe:Landroid/app/Activity;

.field final zhc:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ogs;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ogs;->px:[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/ogs;->clj:[I

    iput-object p4, p0, Lcom/nextmotion/ogs;->zhc:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/ogs;->vmw:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x168ed

    invoke-static {v2, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x13db3

    invoke-static {v3, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const v3, 0x15492

    invoke-static {v3, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, v0, v4

    const v1, 0xdf61

    invoke-static {v1, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    aput-object v1, v0, v5

    const/16 v1, 0x681c

    invoke-static {v1, p0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v3, v7, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
