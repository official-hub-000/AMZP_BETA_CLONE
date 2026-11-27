.class Lcom/nextmotion/fvjvh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final aeb:Landroid/widget/TextView;

.field final amt:Lcom/nextmotion/fjc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/fjc;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fvjvh;->amt:Lcom/nextmotion/fjc;

    iput-object p2, p0, Lcom/nextmotion/fvjvh;->aeb:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0x10f3f

    invoke-static {p1, p0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/fjc;

    invoke-static {p1, p0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/fjc;

    const v2, 0xee18

    invoke-static {v2, v1}, Lnp/protect/۟۟۟ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    iput-boolean v1, v0, Lcom/nextmotion/fjc;->draw:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa55

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-static {p1, p0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/fjc;

    invoke-static {v2, p1}, Lnp/protect/۟۟۟ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v3

    const p1, 0xc752

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/ۣۡۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
