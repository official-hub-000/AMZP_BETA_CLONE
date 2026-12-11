.class public final synthetic Lmyobfuscated/m70/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/m70/a;


# direct methods
.method public synthetic constructor <init>(ZLmyobfuscated/m70/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/m70/d;->a:I

    iput-boolean p1, p0, Lmyobfuscated/m70/d;->b:Z

    iput-object p2, p0, Lmyobfuscated/m70/d;->c:Lmyobfuscated/m70/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/m70/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/m70/d;->b:Z

    invoke-virtual {p1, v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/m70/d;->c:Lmyobfuscated/m70/a;

    invoke-static {p1, v0}, Lmyobfuscated/m70/e;->i(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lmyobfuscated/m70/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-direct {v0, p1}, Lmyobfuscated/Ib/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lmyobfuscated/m70/d;->b:Z

    invoke-virtual {v0, p1}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    iget-object p1, p0, Lmyobfuscated/m70/d;->c:Lmyobfuscated/m70/a;

    invoke-static {v0, p1}, Lmyobfuscated/m70/e;->i(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lmyobfuscated/m70/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
