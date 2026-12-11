.class public final synthetic Lmyobfuscated/TZ/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/mz/m;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;ILmyobfuscated/mz/m;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/TZ/l;->a:I

    iput-object p1, p0, Lmyobfuscated/TZ/l;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    iput p2, p0, Lmyobfuscated/TZ/l;->c:I

    iput-object p3, p0, Lmyobfuscated/TZ/l;->d:Lmyobfuscated/mz/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/TZ/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/TZ/l;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    iget v1, p0, Lmyobfuscated/TZ/l;->c:I

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lmyobfuscated/TZ/l;->d:Lmyobfuscated/mz/m;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/TZ/l;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    iget v1, p0, Lmyobfuscated/TZ/l;->c:I

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lmyobfuscated/TZ/l;->d:Lmyobfuscated/mz/m;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
