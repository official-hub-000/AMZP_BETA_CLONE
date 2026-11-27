.class Lcom/nextmotion/tkai;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final bgl:[Landroid/widget/EditText;

.field final eav:I

.field final ghx:I

.field final gzf:Ljava/lang/Runnable;

.field final lk:Ljava/lang/Runnable;

.field final nfh:[I

.field final oqz:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([II[I[Landroid/widget/EditText;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tkai;->nfh:[I

    iput p2, p0, Lcom/nextmotion/tkai;->eav:I

    iput-object p3, p0, Lcom/nextmotion/tkai;->oqz:[I

    iput-object p4, p0, Lcom/nextmotion/tkai;->bgl:[Landroid/widget/EditText;

    iput p5, p0, Lcom/nextmotion/tkai;->ghx:I

    iput-object p6, p0, Lcom/nextmotion/tkai;->gzf:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/nextmotion/tkai;->lk:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/16 p1, 0x78b

    invoke-static {p1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x2250

    invoke-static {v2, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x11132

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-static {p1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v1

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x1812f

    invoke-static {v7, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/widget/EditText;

    aput-object v8, v6, v1

    const/16 v8, 0x5593

    invoke-static {v8, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    invoke-static {p1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v1

    aget v9, v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v6, v11

    const v9, 0x896d

    const/4 v12, 0x0

    invoke-static {v9, v12, v6}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v4

    invoke-static {p1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {v2, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, p1, v1

    const p1, 0x99b5

    invoke-static {p1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x3c36

    invoke-static {v4, p1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/widget/EditText;

    aput-object v3, p1, v1

    invoke-static {v0, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v2, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v10

    invoke-static {v8, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v11

    const/16 v0, 0x6b78

    invoke-static {v0, v12, p1}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xe6f3

    invoke-static {p1, p0}, Lnp/protect/ۢۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
