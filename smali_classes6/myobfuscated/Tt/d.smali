.class public final synthetic Lmyobfuscated/Tt/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Tt/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tt/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tt/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Tt/d;->b:Lmyobfuscated/Tt/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Tt/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Tt/d;->b:Lmyobfuscated/Tt/f;

    iget-object p1, p1, Lmyobfuscated/Tt/f;->w:Lmyobfuscated/Tt/e;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/collections/view/CollectionBottomActionBar$Action;->DELETE:Lcom/picsart/collections/view/CollectionBottomActionBar$Action;

    check-cast p1, Lcom/picsart/collections/CollectionActivity;

    const-string v1, "action"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/collections/viewmodel/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Tt/d;->b:Lmyobfuscated/Tt/f;

    iget-object p1, p1, Lmyobfuscated/Tt/f;->w:Lmyobfuscated/Tt/e;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/collections/view/CollectionBottomActionBar$Action;->MOVE:Lcom/picsart/collections/view/CollectionBottomActionBar$Action;

    check-cast p1, Lcom/picsart/collections/CollectionActivity;

    const-string v1, "action"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/collections/viewmodel/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
