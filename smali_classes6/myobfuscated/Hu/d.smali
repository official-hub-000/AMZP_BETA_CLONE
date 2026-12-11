.class public final Lmyobfuscated/Hu/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dl0/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hu/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Hu/d;->b:Lmyobfuscated/dl0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Hu/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/MM/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Hu/d;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/create/selection/factory/o;->s:Ljava/lang/String;

    const-string v0, "access$getTAG$cp(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed to download image"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Hu/d;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to download image"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/MM/c;

    const-string v0, "actionResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/MM/b;

    iget-object v1, p0, Lmyobfuscated/Hu/d;->b:Lmyobfuscated/dl0/l;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/g;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Face not found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
