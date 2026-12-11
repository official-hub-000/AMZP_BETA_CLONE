.class public final synthetic Lmyobfuscated/NZ/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Vm/s;

.field public final synthetic c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vm/s;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;ZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/NZ/E;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/E;->b:Lmyobfuscated/Vm/s;

    iput-object p2, p0, Lmyobfuscated/NZ/E;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iput-boolean p3, p0, Lmyobfuscated/NZ/E;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NZ/E;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/NZ/E;->b:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/NZ/E;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SIMILAR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/NZ/E;->d:Z

    invoke-static {v0, p1, v1}, Lmyobfuscated/b6/a;->c0(Landroid/view/View;ZZ)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    iget-object v0, p0, Lmyobfuscated/NZ/E;->b:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SIMILAR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/NZ/E;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    iget-boolean v1, p0, Lmyobfuscated/NZ/E;->d:Z

    invoke-static {v0, p1, v1}, Lmyobfuscated/b6/a;->c0(Landroid/view/View;ZZ)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
