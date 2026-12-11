.class public final Lcom/inmobi/media/q5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/r5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r5;IIIIILmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/q5;->b:Lcom/inmobi/media/r5;

    iput p2, p0, Lcom/inmobi/media/q5;->c:I

    iput p3, p0, Lcom/inmobi/media/q5;->d:I

    iput p4, p0, Lcom/inmobi/media/q5;->e:I

    iput p5, p0, Lcom/inmobi/media/q5;->f:I

    iput p6, p0, Lcom/inmobi/media/q5;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8

    new-instance v0, Lcom/inmobi/media/q5;

    iget-object v1, p0, Lcom/inmobi/media/q5;->b:Lcom/inmobi/media/r5;

    iget v2, p0, Lcom/inmobi/media/q5;->c:I

    iget v3, p0, Lcom/inmobi/media/q5;->d:I

    iget v4, p0, Lcom/inmobi/media/q5;->e:I

    iget v5, p0, Lcom/inmobi/media/q5;->f:I

    iget v6, p0, Lcom/inmobi/media/q5;->g:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/q5;-><init>(Lcom/inmobi/media/r5;IIIIILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/q5;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/q5;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/q5;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/q5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/q5;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, p0, Lcom/inmobi/media/q5;->b:Lcom/inmobi/media/r5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/inmobi/media/q5;->c:I

    invoke-static {p1, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/q5;->b:Lcom/inmobi/media/r5;

    iget-object v1, v0, Lcom/inmobi/media/r5;->b:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_0

    iget-byte v0, v0, Lcom/inmobi/media/r5;->a:B

    const-string v2, "CustomView drawable for "

    const-string v3, " cannot be created"

    invoke-static {v0, v2, v3}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "CustomView"

    invoke-virtual {v1, v2, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/q5;->b:Lcom/inmobi/media/r5;

    iget v3, p0, Lcom/inmobi/media/q5;->d:I

    iget v4, p0, Lcom/inmobi/media/q5;->e:I

    iget v5, p0, Lcom/inmobi/media/q5;->f:I

    iget v6, p0, Lcom/inmobi/media/q5;->g:I

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/r5;->a(Landroid/graphics/drawable/Drawable;IIII)V

    return-object p1
.end method
