.class public final synthetic Lcom/picsart/comments/impl/suggestion/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/lu/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lu/A;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/comments/impl/suggestion/f;->a:I

    iput-object p1, p0, Lcom/picsart/comments/impl/suggestion/f;->b:Lmyobfuscated/lu/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/picsart/comments/impl/suggestion/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/iu/C;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/suggestion/f;->b:Lmyobfuscated/lu/A;

    iget-object v1, v0, Lmyobfuscated/lu/A;->a:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/suggestion/SuggestionView$userSuggestionAdapter$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/comments/impl/suggestion/SuggestionView$userSuggestionAdapter$1$1;-><init>(Lmyobfuscated/lu/A;Lmyobfuscated/iu/C;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/suggestion/f;->b:Lmyobfuscated/lu/A;

    iget-object v1, v0, Lmyobfuscated/lu/A;->a:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/suggestion/SuggestionView$tagSuggestionAdapter$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/comments/impl/suggestion/SuggestionView$tagSuggestionAdapter$1$1;-><init>(Lmyobfuscated/lu/A;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/iu/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/suggestion/f;->b:Lmyobfuscated/lu/A;

    iget-object v1, v0, Lmyobfuscated/lu/A;->a:Lmyobfuscated/e2/v;

    new-instance v2, Lcom/picsart/comments/impl/suggestion/SuggestionView$stickerSuggestionAdapter$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/comments/impl/suggestion/SuggestionView$stickerSuggestionAdapter$1$1;-><init>(Lmyobfuscated/lu/A;Lmyobfuscated/iu/q;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
