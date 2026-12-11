.class public final synthetic Lmyobfuscated/Bk/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lmyobfuscated/SM/a;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bk/v;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lmyobfuscated/Bk/v;->c:Lmyobfuscated/SM/a;

    iput-object p3, p0, Lmyobfuscated/Bk/v;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lmyobfuscated/Bk/v;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Bk/v;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Bk/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lmyobfuscated/Bk/v;->c:Lmyobfuscated/SM/a;

    iget-object v1, p0, Lmyobfuscated/Bk/v;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmyobfuscated/Bk/v;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1, v0, v1, v2}, Lcom/picsart/ads/FullscreenHouseAdActivity;->T(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Bk/v;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lmyobfuscated/Bk/v;->c:Lmyobfuscated/SM/a;

    iget-object v1, p0, Lmyobfuscated/Bk/v;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmyobfuscated/Bk/v;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1, v0, v1, v2}, Lcom/picsart/ads/FullscreenHouseAdActivity;->T(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
