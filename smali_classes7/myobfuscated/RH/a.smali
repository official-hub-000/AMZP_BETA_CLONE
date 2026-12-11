.class public final Lmyobfuscated/RH/a;
.super Lmyobfuscated/r4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/RH/a;->a:I

    iput-object p2, p0, Lmyobfuscated/RH/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/RH/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c1(Z)V
    .locals 0

    return-void
.end method

.method private final d1(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final L0(Z)V
    .locals 1

    iget v0, p0, Lmyobfuscated/RH/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/RH/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v30/d;

    invoke-virtual {p1}, Lmyobfuscated/v30/d;->b()V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/RH/a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v30/d;

    invoke-virtual {p1}, Lmyobfuscated/v30/d;->b()V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/RH/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/EX/a;

    invoke-virtual {p1}, Lmyobfuscated/EX/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/RH/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/flow/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/b;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M0()V
    .locals 2

    iget v0, p0, Lmyobfuscated/RH/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/RH/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public O0()V
    .locals 2

    iget v0, p0, Lmyobfuscated/RH/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/RH/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/RH/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/RH/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/RH/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tb/b;

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/RH/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/i;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return-void

    :pswitch_3
    const-string v0, "ThankYouPopup"

    const-string v1, "thank you popup dismissed"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/RH/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ae/b;

    invoke-virtual {v0}, Lmyobfuscated/ae/b;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
