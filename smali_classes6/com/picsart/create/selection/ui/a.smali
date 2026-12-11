.class public final Lcom/picsart/create/selection/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/picsart/create/selection/ItemProvider;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/create/selection/ui/a;->a:I

    iput-object p1, p0, Lcom/picsart/create/selection/ui/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/picsart/create/selection/ui/a;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    iget p1, p0, Lcom/picsart/create/selection/ui/a;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/create/selection/ui/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/create/selection/ui/b;

    iget-object p1, p1, Lcom/picsart/create/selection/ui/b;->b:Lcom/picsart/create/selection/ui/c;

    new-instance v0, Lmyobfuscated/Lu/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Lu/g;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 4

    iget v0, p0, Lcom/picsart/create/selection/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/create/selection/ui/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    new-instance v1, Lmyobfuscated/Hj0/b;

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/picsart/create/selection/ui/a;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {v1, v0, v2, p1, v3}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/create/selection/ui/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/ui/b;

    iget-object v0, v0, Lcom/picsart/create/selection/ui/b;->b:Lcom/picsart/create/selection/ui/c;

    new-instance v1, Lmyobfuscated/Hj0/b;

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/picsart/create/selection/ui/a;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {v1, v0, v2, p1, v3}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
