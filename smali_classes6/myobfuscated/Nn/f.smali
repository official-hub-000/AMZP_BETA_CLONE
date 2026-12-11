.class public final Lmyobfuscated/Nn/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Nn/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Nn/f;->b:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/Nn/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nn/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Nn/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Nn/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/editor/addobjects/core/c;

    iget-object v1, p0, Lmyobfuscated/Nn/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lmyobfuscated/Nn/f;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, p0, Lmyobfuscated/Nn/f;->e:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/base/EditorFragment;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/picsart/editor/addobjects/core/c;-><init>(Lmyobfuscated/gl0/h;Landroid/os/Bundle;Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/editor/base/EditorFragment;)V

    iget-object p1, p0, Lmyobfuscated/Nn/f;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/g;

    iget-object v1, p0, Lmyobfuscated/Nn/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Y5/l;

    iget-object v2, p0, Lmyobfuscated/Nn/f;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, Lmyobfuscated/Nn/f;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/beautify/studio/impl/blemishFix/presentation/g;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    iget-object p1, p0, Lmyobfuscated/Nn/f;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/auth/impl/social/presentation/b;

    iget-object v1, p0, Lmyobfuscated/Nn/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pn/A;

    iget-object v2, p0, Lmyobfuscated/Nn/f;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v3, p0, Lmyobfuscated/Nn/f;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/picsart/auth/impl/social/presentation/b;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Pn/A;Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;)V

    iget-object p1, p0, Lmyobfuscated/Nn/f;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
