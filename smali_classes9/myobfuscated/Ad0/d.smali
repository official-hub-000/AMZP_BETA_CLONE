.class public final synthetic Lmyobfuscated/Ad0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ad0/d;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Ad0/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ad0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    check-cast p1, Lcom/inmobi/media/xi;

    invoke-static {v0, p1}, Lcom/inmobi/media/Ha;->a(ZLcom/inmobi/media/xi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/wM/g;

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    const-string v1, "adjust"

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/wM/g;

    const-string v0, "f"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    const-string v1, "adjust"

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    new-instance v0, Lmyobfuscated/w2/c;

    new-instance v1, Lmyobfuscated/QY/f;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R24:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_9
    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    check-cast p1, Lmyobfuscated/E50/e;

    invoke-static {p1, v0}, Lmyobfuscated/E50/e;->a(Lmyobfuscated/E50/e;Z)Lmyobfuscated/E50/e;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/hf/i0;

    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    new-instance v0, Lmyobfuscated/w2/c;

    new-instance v1, Lmyobfuscated/A70/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ad0/d;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
