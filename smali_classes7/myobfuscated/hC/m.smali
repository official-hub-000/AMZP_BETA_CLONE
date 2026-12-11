.class public final synthetic Lmyobfuscated/hC/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/tools/ui/crop/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/tools/ui/crop/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hC/m;->a:I

    iput-object p1, p0, Lmyobfuscated/hC/m;->b:Lcom/picsart/editor/tools/ui/crop/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/hC/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/hC/m;->b:Lcom/picsart/editor/tools/ui/crop/e;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/tools/ui/crop/e;->A4(F)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/hC/m;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v2, v1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lmyobfuscated/eC/b;->E(F)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Lmyobfuscated/eC/b;->C(F)V

    :goto_1
    iget-object v2, v1, Lcom/picsart/editor/tools/ui/crop/e;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/picsart/editor/tools/ui/crop/e;->H4(F)V

    iget-object p1, v1, Lcom/picsart/editor/tools/ui/crop/e;->J:Lmyobfuscated/e2/M;

    invoke-static {v0}, Lcom/picsart/editor/tools/ui/crop/e;->D4(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v0, v1, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/hC/k;->c:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/hC/k;

    iget-object p1, p0, Lmyobfuscated/hC/m;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v0, p1, Lcom/picsart/editor/tools/ui/crop/e;->t:Lmyobfuscated/e2/M;

    iget-object v1, p1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v1, v1, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v1}, Lmyobfuscated/VB/a;->F()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/picsart/editor/tools/ui/crop/e;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lcom/picsart/editor/tools/ui/crop/e;->s4()I

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/editor/tools/ui/crop/e;->r4()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/hC/m;->b:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v2, v1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/eC/b;->A(Z)V

    iget-object v0, v1, Lcom/picsart/editor/tools/ui/crop/e;->m:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const-string v4, "free"

    invoke-interface {v0, v1, v2, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->w4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/editor/tools/ui/crop/e;->G:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
