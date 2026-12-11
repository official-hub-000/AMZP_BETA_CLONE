.class public final Lcom/inmobi/media/xn;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/An;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/An;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/xn;->a:Lcom/inmobi/media/An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/inmobi/media/qm;

    iget-object p2, p0, Lcom/inmobi/media/xn;->a:Lcom/inmobi/media/An;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/Jn;

    if-eqz v0, :cond_0

    iget-object p1, p2, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/inmobi/media/wn;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/inmobi/media/wn;

    iget p1, p1, Lcom/inmobi/media/wn;->b:I

    iget-object v0, p2, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/inmobi/media/An;->f:Lmyobfuscated/dl0/e0;

    invoke-static {v1}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iget-object v1, p2, Lcom/inmobi/media/An;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/zn;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p2, p1, v3}, Lcom/inmobi/media/zn;-><init>(Landroid/widget/ProgressBar;Lcom/inmobi/media/An;ILmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    move-result-object p1

    iput-object p1, p2, Lcom/inmobi/media/An;->f:Lmyobfuscated/dl0/e0;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/inmobi/media/om;

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/inmobi/media/An;->c:Lcom/inmobi/media/Wg;

    iget-boolean p1, p1, Lcom/inmobi/media/Wg;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/inmobi/media/An;->e:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
