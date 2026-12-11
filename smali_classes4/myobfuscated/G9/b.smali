.class public final Lmyobfuscated/G9/b;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/images/preload/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/G9/b;->b:I

    iput-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/share/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/G9/b;->b:I

    iput-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/share/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/G9/b;->b:I

    iput-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/share/k;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/G9/b;->b:I

    iput-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/G9/b;->b:I

    iput-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/G9/b;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/c;

    new-instance v0, Lmyobfuscated/NL/k;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmyobfuscated/NL/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lcom/socialin/android/photo/effectsnew/genai/c;->r4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/lang/Throwable;Lmyobfuscated/Qk0/e;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/share/k;

    iget-object p1, p1, Lcom/picsart/share/k;->f:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lcom/picsart/share/ExportState;->FAILURE:Lcom/picsart/share/ExportState;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/share/g;

    iget-object p1, p1, Lcom/picsart/share/g;->L:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/YS/i0;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lmyobfuscated/YS/i0;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/ResponseStatus;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/share/b;

    iget-object p1, p1, Lcom/picsart/share/b;->e:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lcom/picsart/share/ExportState;->FAILURE:Lcom/picsart/share/ExportState;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/G9/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/clevertap/android/sdk/inapp/images/preload/a;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/images/preload/a;->b:Lmyobfuscated/JA/a;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cancelled image pre fetch \n "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
