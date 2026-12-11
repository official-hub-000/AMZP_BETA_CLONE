.class public final Lmyobfuscated/IZ/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dq/a;

.field public final synthetic c:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dq/a;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/IZ/m;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/m;->b:Lmyobfuscated/dq/a;

    iput-object p2, p0, Lmyobfuscated/IZ/m;->c:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/IZ/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/c;

    iget-object v1, p0, Lmyobfuscated/IZ/m;->c:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/c;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;)V

    iget-object p1, p0, Lmyobfuscated/IZ/m;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/b;

    iget-object v1, p0, Lmyobfuscated/IZ/m;->c:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/b;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;)V

    iget-object p1, p0, Lmyobfuscated/IZ/m;->b:Lmyobfuscated/dq/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
