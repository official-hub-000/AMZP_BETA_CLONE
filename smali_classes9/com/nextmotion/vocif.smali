.class Lcom/nextmotion/vocif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final eop:[I

.field final fhf:[Landroid/widget/TextView;

.field final ghx:[I

.field final gjd:[Landroid/widget/TextView;

.field final hvp:[I

.field final iz:[Landroid/widget/TextView;

.field final nu:[I

.field final sse:[Landroid/widget/TextView;

.field final xzr:[I

.field final zbe:Landroid/app/Activity;

.field final zlj:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vocif;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/vocif;->sse:[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/vocif;->hvp:[I

    iput-object p4, p0, Lcom/nextmotion/vocif;->gjd:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/vocif;->eop:[I

    iput-object p6, p0, Lcom/nextmotion/vocif;->fhf:[Landroid/widget/TextView;

    iput-object p7, p0, Lcom/nextmotion/vocif;->nu:[I

    iput-object p8, p0, Lcom/nextmotion/vocif;->iz:[Landroid/widget/TextView;

    iput-object p9, p0, Lcom/nextmotion/vocif;->ghx:[I

    iput-object p10, p0, Lcom/nextmotion/vocif;->zlj:[Landroid/widget/TextView;

    iput-object p11, p0, Lcom/nextmotion/vocif;->xzr:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3fb9

    invoke-static {v2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x8201

    invoke-static {v3, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x604f

    invoke-static {v3, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    aput-object v8, v1, v4

    const/16 v8, 0x6887

    invoke-static {v8, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/widget/TextView;

    aput-object v8, v1, v5

    const/16 v8, 0x3da9

    invoke-static {v8, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    aput-object v8, v1, v4

    const v8, 0x181ab

    invoke-static {v8, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/widget/TextView;

    aput-object v8, v1, v5

    const v8, 0xb605

    invoke-static {v8, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    aput-object v8, v1, v4

    const v8, 0xa41c

    invoke-static {v8, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/widget/TextView;

    aput-object v8, v1, v5

    const v8, 0x16a7a

    invoke-static {v8, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v6

    invoke-static {v3, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, v0, v4

    const v1, 0x12dd5

    invoke-static {v1, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    aput-object v1, v0, v5

    const/16 v1, 0x64cb

    invoke-static {v1, p0}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v3, v7, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
