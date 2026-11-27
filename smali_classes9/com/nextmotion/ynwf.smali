.class Lcom/nextmotion/ynwf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final gfj:Landroid/content/Context;

.field final rgg:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ynwf;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/ynwf;->rgg:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0xe75b

    invoke-static {v0, p0}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/nextmotion/ksg;

    invoke-direct {v0, p0}, Lcom/nextmotion/ksg;-><init>(Lcom/nextmotion/ynwf;)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0xd32a

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۣۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
