.class Lcom/nextmotion/emvb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final this$0:Lcom/nextmotion/hwr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/hwr;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/emvb;->this$0:Lcom/nextmotion/hwr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const v0, 0xdc37

    invoke-static {v0, p0}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/hwr;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x167e

    invoke-static {v4, p1, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x2071

    invoke-static {v4, p1, v3}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, Lcom/nextmotion/hwr;->pos:F

    invoke-static {v0, p0}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/hwr;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x9cef

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
