.class Lcom/nextmotion/qrz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final czz:Landroid/widget/TextView;

.field final gfj:Lcom/nextmotion/fnbl;

.field final haq:Lcom/nextmotion/hwr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/hwr;Lcom/nextmotion/fnbl;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qrz;->haq:Lcom/nextmotion/hwr;

    iput-object p2, p0, Lcom/nextmotion/qrz;->gfj:Lcom/nextmotion/fnbl;

    iput-object p3, p0, Lcom/nextmotion/qrz;->czz:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/16 p1, 0x24a1

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/hwr;

    const v0, 0x18556

    invoke-static {v0, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/fnbl;

    const v2, 0xc47e

    invoke-static {v2, v1}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v1, v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/fnbl;

    invoke-static {v2, v1}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    :goto_0
    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const/16 v1, 0x1960

    invoke-static {v1, p1, v3}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x14be

    invoke-static {p1, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-array v1, v5, [Ljava/lang/Object;

    const v3, 0xaf18

    invoke-static {v3}, Lnp/protect/ۦۣ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v0, p0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fnbl;

    invoke-static {v2, v0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v3, v0

    aput-object v0, v1, v4

    const v0, 0xec20

    invoke-static {v0, p1, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
