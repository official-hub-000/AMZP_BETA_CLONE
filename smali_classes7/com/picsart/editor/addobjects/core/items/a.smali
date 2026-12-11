.class public final synthetic Lcom/picsart/editor/addobjects/core/items/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/a;->a:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/a;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem$updateStrokeDistance$1$1;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/a;->a:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/a;->b:Lmyobfuscated/Qk0/c;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/picsart/editor/addobjects/core/items/MaskedItem$updateStrokeDistance$1$1;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->j0:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
