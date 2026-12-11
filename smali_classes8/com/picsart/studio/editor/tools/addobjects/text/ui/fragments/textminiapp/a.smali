.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Po/a;

    iget-object v2, p2, Lmyobfuscated/Po/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p2, p2, Lmyobfuscated/Po/a;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    sget-object v2, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-ne p2, v2, :cond_3

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment$observeBottomSheetState$$inlined$filter$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/a;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
