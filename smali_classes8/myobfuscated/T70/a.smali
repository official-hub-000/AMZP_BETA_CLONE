.class public final synthetic Lmyobfuscated/T70/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/l60/f0;

.field public final synthetic c:Lmyobfuscated/T70/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l60/f0;Lmyobfuscated/T70/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/T70/a;->a:I

    iput-object p1, p0, Lmyobfuscated/T70/a;->b:Lmyobfuscated/l60/f0;

    iput-object p2, p0, Lmyobfuscated/T70/a;->c:Lmyobfuscated/T70/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/T70/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/T70/a;->b:Lmyobfuscated/l60/f0;

    iget-object v0, p1, Lmyobfuscated/l60/f0;->c:Lcom/picsart/subscription/SimpleButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/l60/f0;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/f0;->b:Lmyobfuscated/g20/b;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/T70/a;->c:Lmyobfuscated/T70/b;

    iget-object v2, p1, Lmyobfuscated/T70/b;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object p1, p1, Lmyobfuscated/T70/b;->o:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v3, "banner"

    invoke-interface {v2, v0, v3, v1, p1}, Lmyobfuscated/Qk0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/T70/a;->b:Lmyobfuscated/l60/f0;

    iget-object v0, p1, Lmyobfuscated/l60/f0;->c:Lcom/picsart/subscription/SimpleButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lmyobfuscated/l60/f0;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/f0;->b:Lmyobfuscated/g20/b;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/T70/a;->c:Lmyobfuscated/T70/b;

    iget-object v2, p1, Lmyobfuscated/T70/b;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object p1, p1, Lmyobfuscated/T70/b;->o:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v3, "main"

    invoke-interface {v2, v0, v3, v1, p1}, Lmyobfuscated/Qk0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/T70/a;->b:Lmyobfuscated/l60/f0;

    iget-object v0, p1, Lmyobfuscated/l60/f0;->c:Lcom/picsart/subscription/SimpleButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/SimpleButton;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lmyobfuscated/l60/f0;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/f0;->b:Lmyobfuscated/g20/b;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-object p1, p0, Lmyobfuscated/T70/a;->c:Lmyobfuscated/T70/b;

    iget-object v2, p1, Lmyobfuscated/T70/b;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object p1, p1, Lmyobfuscated/T70/b;->o:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v3, "main"

    invoke-interface {v2, v0, v3, v1, p1}, Lmyobfuscated/Qk0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
