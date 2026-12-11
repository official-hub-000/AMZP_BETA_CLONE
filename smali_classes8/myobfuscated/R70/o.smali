.class public final synthetic Lmyobfuscated/R70/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Q9/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Q9/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/R70/o;->a:I

    iput-object p1, p0, Lmyobfuscated/R70/o;->b:Lmyobfuscated/Q9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/R70/o;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/R70/o;->b:Lmyobfuscated/Q9/d;

    iget-object v0, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/G2;

    iget-object v0, v0, Lmyobfuscated/l60/G2;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/l60/p;->s(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;I)V

    iget-object p1, p1, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->POLICY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/R70/o;->b:Lmyobfuscated/Q9/d;

    iget-object v0, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/G2;

    iget-object v0, v0, Lmyobfuscated/l60/G2;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/l60/p;->s(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;I)V

    iget-object p1, p1, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TERMS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
