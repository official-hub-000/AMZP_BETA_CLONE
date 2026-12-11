.class public final synthetic Lmyobfuscated/lc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/moleculs/PicsartStatusCard;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/moleculs/PicsartStatusCard;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lc/a;->a:I

    iput-object p1, p0, Lmyobfuscated/lc/a;->b:Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/lc/a;->a:I

    check-cast p1, Lmyobfuscated/Ti0/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    iget-object v0, p0, Lmyobfuscated/lc/a;->b:Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    invoke-virtual {v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, p0, Lmyobfuscated/lc/a;->b:Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    iget-object v1, v0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->d:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ti0/a;->a(Lmyobfuscated/Ei0/d;)V

    invoke-virtual {v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
