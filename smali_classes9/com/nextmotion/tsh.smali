.class Lcom/nextmotion/tsh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field final bgl:[Landroid/widget/EditText;

.field final ghx:I

.field final nfh:[I

.field final oqz:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Landroid/widget/EditText;I[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tsh;->bgl:[Landroid/widget/EditText;

    iput p2, p0, Lcom/nextmotion/tsh;->ghx:I

    iput-object p3, p0, Lcom/nextmotion/tsh;->oqz:[I

    iput-object p4, p0, Lcom/nextmotion/tsh;->nfh:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 5

    if-nez p2, :cond_0

    const/4 p1, 0x3

    new-array p2, p1, [Ljava/lang/Object;

    const v0, 0xd1d7

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/EditText;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/widget/EditText;

    aput-object v0, p1, v2

    const v0, 0x18341

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p1, v3

    const v1, 0x8223

    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v4, 0x16b0

    invoke-static {v4, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v2, v4, v2

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, p1, v2

    const v1, 0x896d

    const/4 v4, 0x0

    invoke-static {v1, v4, p1}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v3

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const/16 p1, 0x6b78

    invoke-static {p1, v4, p2}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
