.class public final Lcom/picsart/nux/impl/presenter/beforeaftervideo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/c;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iO/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iO/c;

    :goto_1
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iO/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/c;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    new-instance v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$1$1;

    invoke-direct {v3, p1, v2, v5}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$1$1;-><init>(Lmyobfuscated/iO/c;Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->I$0:I

    iput v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->label:I

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$2$1;

    invoke-direct {p1, v2, v5}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$2$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1$1$emit$1;->label:I

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/iO/c;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/c;->a(Lmyobfuscated/iO/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
