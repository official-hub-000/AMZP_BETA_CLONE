.class public final Lcom/inmobi/media/Mm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nm;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Mm;->a:Lcom/inmobi/media/Nm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Nm;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/inmobi/media/Nm;->d:Lmyobfuscated/gl0/q;

    iget-object p0, p0, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    sget-object v0, Lcom/inmobi/media/nm;->a:Lcom/inmobi/media/nm;

    invoke-static {p1, p0, v0}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/Mm;

    iget-object v0, p0, Lcom/inmobi/media/Mm;->a:Lcom/inmobi/media/Nm;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Mm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/Mm;

    iget-object v0, p0, Lcom/inmobi/media/Mm;->a:Lcom/inmobi/media/Nm;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/Mm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Mm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Mm;->a:Lcom/inmobi/media/Nm;

    iget-object v0, p1, Lcom/inmobi/media/Nm;->j:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/sc0/c;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
