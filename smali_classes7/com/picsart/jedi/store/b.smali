.class public final Lcom/picsart/jedi/store/b;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

.field public C:Lcom/picsart/jedi/scope/a;

.field public D:Ljava/lang/String;

.field public E:Z

.field public final F:Lmyobfuscated/Ck0/g;

.field public final G:Lkotlinx/coroutines/flow/H;

.field public final H:Lkotlinx/coroutines/flow/H;

.field public I:Lmyobfuscated/dl0/u0;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final K:Lkotlinx/coroutines/sync/a;

.field public final d:Lmyobfuscated/RK/c;

.field public final e:Lcom/picsart/jedi/storage/impl/a;

.field public final f:Lmyobfuscated/VK/g;

.field public final g:Lcom/picsart/miniapp/e;

.field public final h:Lcom/picsart/jedi/cache/runtimebundle/a;

.field public final i:Lmyobfuscated/Bk/c;

.field public final j:Lcom/picsart/miniapp/f;

.field public final k:Lcom/picsart/miniapp/c;

.field public final l:Lmyobfuscated/rK/a;

.field public final m:Lmyobfuscated/WK/a;

.field public final n:Lcom/picsart/miniapp/g;

.field public final o:Lmyobfuscated/BM/r;

.field public final p:Lcom/picsart/jedi/resources/a;

.field public final q:Lcom/picsart/jedi/storage/impl/b;

.field public final r:Lmyobfuscated/oK/s;

.field public final s:Lcom/picsart/jedi/communication/localServer/impl/b;

.field public final t:Z

.field public final u:Lcom/picsart/jedi/store/deviceexport/b;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/picsart/jedi/error/b;

.field public final x:Lmyobfuscated/il0/c;

.field public y:Lmyobfuscated/dl0/u0;

.field public z:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/RK/c;Lcom/picsart/jedi/storage/impl/a;Lmyobfuscated/VK/g;Lcom/picsart/miniapp/e;Lcom/picsart/jedi/cache/runtimebundle/a;Lmyobfuscated/Bk/c;Lcom/picsart/miniapp/f;Lcom/picsart/miniapp/c;Lmyobfuscated/rK/a;Lmyobfuscated/WK/a;Lcom/picsart/miniapp/g;Lmyobfuscated/BM/r;Lcom/picsart/jedi/resources/a;Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/oK/s;Lcom/picsart/jedi/communication/localServer/impl/b;ZLcom/picsart/jedi/store/deviceexport/b;Ljava/lang/String;Lcom/picsart/jedi/error/b;)V
    .locals 1

    iget-object v0, p3, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {p0, v0}, Lcom/picsart/mvi/coroutines/a;-><init>(Lmyobfuscated/Gk0/h;)V

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->d:Lmyobfuscated/RK/c;

    iput-object p2, p0, Lcom/picsart/jedi/store/b;->e:Lcom/picsart/jedi/storage/impl/a;

    iput-object p3, p0, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iput-object p4, p0, Lcom/picsart/jedi/store/b;->g:Lcom/picsart/miniapp/e;

    iput-object p5, p0, Lcom/picsart/jedi/store/b;->h:Lcom/picsart/jedi/cache/runtimebundle/a;

    iput-object p6, p0, Lcom/picsart/jedi/store/b;->i:Lmyobfuscated/Bk/c;

    iput-object p7, p0, Lcom/picsart/jedi/store/b;->j:Lcom/picsart/miniapp/f;

    iput-object p8, p0, Lcom/picsart/jedi/store/b;->k:Lcom/picsart/miniapp/c;

    iput-object p9, p0, Lcom/picsart/jedi/store/b;->l:Lmyobfuscated/rK/a;

    iput-object p10, p0, Lcom/picsart/jedi/store/b;->m:Lmyobfuscated/WK/a;

    iput-object p11, p0, Lcom/picsart/jedi/store/b;->n:Lcom/picsart/miniapp/g;

    iput-object p12, p0, Lcom/picsart/jedi/store/b;->o:Lmyobfuscated/BM/r;

    iput-object p13, p0, Lcom/picsart/jedi/store/b;->p:Lcom/picsart/jedi/resources/a;

    iput-object p14, p0, Lcom/picsart/jedi/store/b;->q:Lcom/picsart/jedi/storage/impl/b;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->r:Lmyobfuscated/oK/s;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->s:Lcom/picsart/jedi/communication/localServer/impl/b;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/picsart/jedi/store/b;->t:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->u:Lcom/picsart/jedi/store/deviceexport/b;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->v:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->w:Lcom/picsart/jedi/error/b;

    iget-object p1, p3, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->A:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/jedi/store/b;->E:Z

    new-instance p1, Lmyobfuscated/so/g0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->F:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/jedi/store/b;->G:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/jedi/store/b;->H:Lkotlinx/coroutines/flow/H;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/picsart/jedi/store/b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/store/b;->K:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static final j(Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Ljava/lang/String;Lcom/picsart/jedi/scope/a;Lmyobfuscated/dl0/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;

    iget v4, v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;

    invoke-direct {v2, v3, v1}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LK/l;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LK/c;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kK/c;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/context/UserInfo;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/l;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    goto/16 :goto_22

    :pswitch_1
    iget v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$23:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$22:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/store/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/LK/l;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/LK/c;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kK/c;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kK/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/context/UserInfo;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/XJ/l;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lM/P;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/XJ/g;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    goto/16 :goto_20

    :pswitch_2
    iget v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/LK/l;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/LK/c;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kK/c;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/kK/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/context/UserInfo;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/XJ/l;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/dl0/F;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/lM/P;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/XJ/g;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/dl0/A;

    move/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v20, v6

    move/from16 v6, p1

    move-object v5, v3

    goto/16 :goto_1c

    :pswitch_3
    iget-boolean v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->Z$0:Z

    iget v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$31:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/tl0/y;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$30:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$29:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/LK/i;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$28:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$27:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$26:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/jedi/communication/messages/model/Location;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$25:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/context/Theme;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$24:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$23:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$22:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LK/c;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/monetization/UserSubscription;

    move-object/from16 v16, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kK/c;

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/monetization/CreditInfo;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kK/b;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/context/UserInfo;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/l;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 v25, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 v26, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    move-object/from16 v27, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    move-object/from16 v29, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v51, p1

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v52, p4

    move-object/from16 v53, v4

    move-object/from16 v48, v5

    move-object/from16 v47, v9

    move-object/from16 v45, v10

    move-object/from16 v44, v11

    move-object/from16 v41, v12

    move-object/from16 v40, v13

    move-object/from16 v39, v14

    move-object/from16 v38, v15

    move-object/from16 v49, v16

    move-object/from16 v50, v18

    move-object/from16 v42, v20

    move-object/from16 v46, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v37, v27

    move-object/from16 v12, v28

    move-object/from16 v9, v29

    move-object/from16 v43, v30

    move v4, v2

    move-object v5, v3

    move-object/from16 v20, v6

    move-object/from16 v3, v17

    move-object/from16 v6, v19

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_1b

    :pswitch_4
    iget v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/LK/c;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/kK/c;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/kK/b;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/jedi/context/UserInfo;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/XJ/l;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    move/from16 v18, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v24, v18

    move-object/from16 v18, v1

    move/from16 v1, v24

    move-object/from16 v39, v2

    move-object/from16 v38, v9

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v24, v15

    move-object/from16 v13, v20

    move-object/from16 v9, v23

    move-object v2, v0

    move-object v15, v4

    move-object/from16 v20, v6

    move-object/from16 v23, v14

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v8, p4

    move-object v12, v5

    move-object v5, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v10

    move-object/from16 v10, p1

    goto/16 :goto_14

    :pswitch_5
    iget v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/kK/c;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/kK/b;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/context/UserInfo;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/XJ/l;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/dl0/F;

    move/from16 v18, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    move-object/from16 v37, v4

    move-object/from16 v22, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v13

    move-object v4, v15

    move-object/from16 v15, v20

    move-object/from16 v13, p4

    move-object/from16 v20, v6

    move-object v6, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v8

    move-object/from16 v8, p2

    goto/16 :goto_10

    :pswitch_6
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kK/c;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/kK/b;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/jedi/context/UserInfo;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/XJ/l;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/dl0/F;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v22

    move-object/from16 v22, p1

    move-object/from16 p1, v1

    move-object v1, v0

    move-object v0, v10

    move-object v10, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v11

    move-object v11, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object v12, v13

    move-object v5, v15

    move-object/from16 v13, v21

    move-object/from16 v15, v23

    move-object/from16 v9, v24

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v21, v8

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kK/b;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/context/UserInfo;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/XJ/l;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dl0/F;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/dl0/F;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object v5, v12

    move-object v4, v14

    move-object v2, v15

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object v6, v9

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v9, v22

    move-object/from16 v22, p1

    move-object/from16 v8, p2

    move-object/from16 p1, v1

    move-object v1, v0

    move-object v0, v13

    move-object/from16 v13, p4

    goto/16 :goto_c

    :pswitch_8
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/context/UserInfo;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/XJ/l;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/dl0/F;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dl0/F;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/lM/P;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/XJ/g;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, p1

    move-object/from16 p1, v1

    move-object/from16 v23, v2

    move-object/from16 v21, v8

    move-object v1, v12

    move-object v2, v13

    move-object v8, v14

    move-object v3, v15

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v6

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/context/UserInfo;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/XJ/l;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/dl0/F;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/dl0/F;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dl0/F;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/lM/P;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/XJ/g;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object v3, v12

    move-object v8, v13

    move-object v13, v15

    move-object/from16 v15, p3

    move-object v6, v5

    move-object v12, v11

    move-object v5, v4

    move-object v11, v10

    move-object v4, v2

    move-object v10, v9

    move-object v2, v14

    move-object/from16 v14, p2

    move-object/from16 v9, p4

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/dl0/F;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/lM/P;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/XJ/g;

    iget-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/A;

    iget-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/jedi/scope/a;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v12

    move-object v12, v0

    move-object v0, v8

    move-object v8, v3

    move-object/from16 v3, p1

    move-object/from16 v20, v6

    move-object v6, v9

    move-object/from16 v9, p2

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/g;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/A;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v14, v4

    move-object v15, v5

    const/4 v12, 0x2

    move-object v2, v0

    move-object v0, v10

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    iget-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/QK/g;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v9

    goto :goto_3

    :pswitch_d
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    iget-object v9, v0, Lcom/picsart/jedi/scope/a;->g:Lkotlinx/coroutines/d;

    invoke-virtual {v9, v7}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v9, v6

    :goto_2
    if-ne v9, v8, :cond_2

    goto/16 :goto_21

    :cond_2
    :goto_3
    iget-object v9, v0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v10, v3, Lcom/picsart/jedi/store/b;->p:Lcom/picsart/jedi/resources/a;

    iget-object v11, v9, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    invoke-virtual {v10, v11, v7}, Lcom/picsart/jedi/resources/a;->j(Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_3

    goto/16 :goto_21

    :cond_3
    move-object v15, v0

    move-object v13, v1

    move-object v0, v2

    move-object v14, v5

    move-object v2, v9

    move-object v1, v10

    move-object v9, v4

    :goto_4
    check-cast v1, Lmyobfuscated/lM/P;

    iget-object v4, v3, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v4, v4, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$creditsDeferred$1;

    const/4 v10, 0x0

    invoke-direct {v5, v3, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$creditsDeferred$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v4, v10, v5, v12}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    iget-object v5, v3, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v5, v5, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v11, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userInfoDeferred$1;

    invoke-direct {v11, v3, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userInfoDeferred$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v5, v10, v11, v12}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v5

    iget-object v11, v3, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v11, v11, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    move-object/from16 v20, v6

    new-instance v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1;

    invoke-direct {v6, v15, v13, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headersDeferred$1;-><init>(Lcom/picsart/jedi/scope/a;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v11, v10, v6, v12}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v6

    iget-object v11, v3, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v11, v11, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    move-object/from16 v21, v8

    new-instance v8, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionDeferred$1;

    invoke-direct {v8, v3, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionDeferred$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v11, v10, v8, v12}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v8

    iget-object v11, v3, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v11, v11, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    move-object/from16 p1, v8

    new-instance v8, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;

    invoke-direct {v8, v15, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v11, v10, v8, v12}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v8

    iget-object v11, v3, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v11, v11, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$faceDetectionDeferred$1;

    invoke-direct {v3, v15, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$faceDetectionDeferred$1;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v11, v10, v3, v12}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v3

    new-instance v11, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userInfoApi$1;

    invoke-direct {v11, v5, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userInfoApi$1;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    move-object v12, v0

    move-object/from16 p1, v1

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v11, v7}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_4

    :goto_5
    move-object v8, v0

    goto/16 :goto_21

    :cond_4
    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v11

    move-object/from16 v11, p1

    :goto_6
    check-cast v1, Lmyobfuscated/XJ/l;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/K20/j;->R(Lmyobfuscated/XJ/l;)Lcom/picsart/jedi/context/UserInfo;

    move-result-object v21

    move-object/from16 p1, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v1

    move-object/from16 v22, v3

    const/4 v3, 0x0

    goto :goto_7

    :cond_5
    move-object/from16 v21, v0

    new-instance v0, Lcom/picsart/jedi/context/UserInfo;

    move-object/from16 p1, v1

    move-object/from16 v22, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1}, Lcom/picsart/jedi/context/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    new-instance v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headers$1;

    invoke-direct {v1, v5, v3}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$headers$1;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    move-object/from16 v3, v22

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    move-object/from16 v23, v0

    const/4 v0, 0x4

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    move-object v0, v3

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v1, v7}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_6

    :goto_8
    move-object v8, v2

    goto/16 :goto_21

    :cond_6
    move-object/from16 v21, v2

    move-object v2, v8

    move-object v3, v10

    move-object v8, v11

    move-object v10, v4

    move-object v11, v5

    move-object/from16 v4, p1

    move-object v5, v0

    move-object/from16 p1, v1

    move-object v0, v12

    move-object/from16 v1, v23

    move-object v12, v6

    move-object/from16 v6, v22

    :goto_9
    move-object/from16 v22, p1

    check-cast v22, Ljava/util/Map;

    if-nez v22, :cond_7

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v22

    :cond_7
    move-object/from16 v31, v22

    move-object/from16 v22, v1

    new-instance v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$creditsApi$1;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$creditsApi$1;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    move-object/from16 v24, v0

    const/4 v0, 0x5

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    move-object/from16 v25, v2

    move-object v0, v3

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v1, v7}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v2, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v21, v2

    move-object v1, v12

    move-object/from16 v3, v25

    move-object v2, v0

    move-object v12, v11

    move-object/from16 v0, v23

    move-object v11, v10

    move-object/from16 v23, v22

    move-object/from16 v22, v24

    move-object v10, v6

    :goto_a
    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/kK/b;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lmyobfuscated/K20/j;->S(Lmyobfuscated/kK/b;)Lcom/picsart/jedi/monetization/CreditInfo;

    move-result-object v24

    move-object/from16 v25, v5

    move-object/from16 p1, v6

    move-object/from16 v6, v24

    const/4 v5, 0x0

    move-object/from16 v24, v4

    goto :goto_b

    :cond_9
    move-object/from16 p1, v6

    new-instance v6, Lcom/picsart/jedi/monetization/CreditInfo;

    move-object/from16 v24, v4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-direct {v6, v5, v5, v4}, Lcom/picsart/jedi/monetization/CreditInfo;-><init>(Lcom/picsart/jedi/monetization/CreditDetailInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_b
    new-instance v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1;

    invoke-direct {v4, v11, v5}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$userSubscriptionApi$1;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    move-object/from16 v5, v25

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    move-object/from16 v26, v1

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v4, v7}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v21

    if-ne v4, v0, :cond_a

    goto/16 :goto_5

    :cond_a
    move-object/from16 v1, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v1

    move-object/from16 v21, v0

    move-object v0, v12

    move-object/from16 v1, v25

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v25, v23

    move-object/from16 v23, p1

    move-object/from16 p1, v4

    move-object/from16 v4, v26

    :goto_c
    move-object/from16 v11, p1

    check-cast v11, Lmyobfuscated/kK/c;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lmyobfuscated/K20/j;->T(Lmyobfuscated/kK/c;)Lcom/picsart/jedi/monetization/UserSubscription;

    move-result-object v26

    move-object/from16 v36, v26

    goto :goto_d

    :cond_b
    sget-object v26, Lcom/picsart/jedi/monetization/UserSubscription;->Companion:Lmyobfuscated/bL/f;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v27, Lcom/picsart/jedi/monetization/UserSubscription;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v35}, Lcom/picsart/jedi/monetization/UserSubscription;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v36, v27

    :goto_d
    sget v26, Lmyobfuscated/bl0/a;->d:I

    move-object/from16 p1, v11

    move-object/from16 v26, v12

    const-wide/16 v11, 0xbb8

    move-object/from16 v27, v6

    sget-object v6, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v11, v12, v6}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide v11

    new-instance v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$assetsPort$1;

    move-wide/from16 p2, v11

    const/4 v12, 0x0

    move-object/from16 v11, p0

    invoke-direct {v6, v11, v12}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$assetsPort$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    move-object/from16 v12, v26

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v27

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    move-object/from16 v0, v36

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    move-object/from16 v28, v0

    const/4 v0, 0x7

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    move-object/from16 v29, v1

    move-wide/from16 v0, p2

    invoke-static {v0, v1, v6, v7}, Lkotlinx/coroutines/b;->x(JLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_c

    goto/16 :goto_5

    :cond_c
    move-object/from16 v21, v0

    move-object v0, v5

    move-object v5, v10

    move-object v10, v12

    move-object/from16 v6, v26

    move-object/from16 v12, v27

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    move-object/from16 v22, v28

    move-object/from16 v23, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v29

    :goto_e
    move-object/from16 v28, p1

    check-cast v28, Ljava/lang/Integer;

    if-eqz v28, :cond_d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v28

    move/from16 v55, v28

    move-object/from16 v28, v12

    move/from16 v12, v55

    goto :goto_f

    :cond_d
    move-object/from16 v28, v12

    iget-object v12, v11, Lcom/picsart/jedi/store/b;->s:Lcom/picsart/jedi/communication/localServer/impl/b;

    iget v12, v12, Lcom/picsart/jedi/communication/localServer/impl/b;->e:I

    :goto_f
    new-instance v11, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1;

    move/from16 v29, v12

    const/4 v12, 0x0

    invoke-direct {v11, v5, v10, v12}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$aiCapabilities$1;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/dl0/F;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    move-object/from16 v5, v28

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    move-object/from16 v12, v27

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    move-object/from16 v10, v26

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v25

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    const/16 v0, 0x8

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    move-object/from16 v27, v1

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v11, v7}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_e

    goto/16 :goto_5

    :cond_e
    move-object/from16 p1, v10

    move-object v10, v5

    move-object/from16 v5, p1

    move-object/from16 v21, v0

    move-object/from16 p1, v1

    move-object v11, v12

    move-object/from16 v19, v22

    move-object/from16 v37, v23

    move-object/from16 v22, v24

    move-object/from16 v0, v25

    move-object/from16 v12, v26

    move-object/from16 v1, v27

    move/from16 v18, v29

    :goto_10
    move-object/from16 v23, p1

    check-cast v23, Lmyobfuscated/LK/c;

    move-object/from16 v24, v0

    if-nez v23, :cond_f

    new-instance v0, Lmyobfuscated/LK/c;

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5}, Lmyobfuscated/LK/c;-><init>(ZZ)V

    move-object/from16 v23, v0

    :goto_11
    move-object/from16 v5, p0

    goto :goto_12

    :cond_f
    move-object/from16 v25, v5

    goto :goto_11

    :goto_12
    iget-object v0, v5, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    iget-object v0, v0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    move-object/from16 v26, v1

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    move-object/from16 v1, v37

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v19

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    move-object/from16 v1, v23

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    move-object/from16 v23, v0

    move/from16 v0, v18

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    const/16 v0, 0x9

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    invoke-virtual {v5, v13, v7}, Lcom/picsart/jedi/store/b;->s(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v1

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_10

    :goto_13
    move-object v8, v1

    goto/16 :goto_21

    :cond_10
    move-object/from16 v21, v1

    move/from16 v1, v18

    move-object/from16 v39, v23

    move-object/from16 v41, v24

    move-object/from16 v23, v25

    move-object/from16 v40, v27

    move-object/from16 v38, v28

    move-object/from16 v18, v0

    move-object/from16 v24, v11

    move-object v0, v15

    move-object v15, v12

    move-object v12, v10

    move-object v10, v6

    move-object v6, v4

    move-object v4, v2

    move-object/from16 v2, v26

    :goto_14
    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    move-object/from16 p1, v11

    iget-object v11, v5, Lcom/picsart/jedi/store/b;->v:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v0, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    move-object/from16 v25, v12

    iget-object v12, v11, Lcom/picsart/jedi/context/Config;->a:Ljava/lang/String;

    iget-object v11, v11, Lcom/picsart/jedi/context/Config;->b:Lcom/picsart/jedi/context/Theme;

    move-object/from16 v26, v11

    iget-object v11, v13, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v11, v11, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    move-object/from16 v27, v11

    new-instance v11, Lmyobfuscated/yl0/G;

    invoke-direct {v11}, Lmyobfuscated/yl0/G;-><init>()V

    move-object/from16 v28, v12

    const-string v12, "https://ignore.com"

    move-object/from16 v29, v15

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v12}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v11

    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 p2, v12

    move-object/from16 v12, v27

    check-cast v12, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v12, v15}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p2

    goto :goto_15

    :cond_11
    invoke-virtual {v11}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/yl0/H;->d()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_12

    move-object v11, v12

    :cond_12
    new-instance v15, Lcom/picsart/jedi/communication/messages/model/Location;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v27

    move-object/from16 p2, v12

    if-nez v27, :cond_13

    move-object/from16 v11, p2

    goto :goto_16

    :cond_13
    const-string v12, "?"

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_16
    const-string v12, "/"

    invoke-direct {v15, v12, v11}, Lcom/picsart/jedi/communication/messages/model/Location;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, Lmyobfuscated/XJ/g;->b:Ljava/util/List;

    iget-object v3, v8, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v3, v3, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Lmyobfuscated/nM/y;

    move-object/from16 p3, v3

    invoke-virtual/range {v27 .. v27}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p4, v12

    const-string v12, "CANVAS_GROUP"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v3, p4

    goto :goto_18

    :cond_14
    move-object/from16 v3, p3

    goto :goto_17

    :cond_15
    const/4 v3, 0x0

    :goto_18
    check-cast v3, Lmyobfuscated/nM/y;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_16
    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_17

    move-object/from16 v3, p2

    :cond_17
    iget-object v12, v5, Lcom/picsart/jedi/store/b;->i:Lmyobfuscated/Bk/c;

    move-object/from16 v27, v3

    iget-object v3, v13, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v12, v3}, Lmyobfuscated/Bk/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/LK/i;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p2, v3

    iget-object v3, v5, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v3}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    iget-object v3, v3, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v3, v3, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;->r:Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    if-eqz v3, :cond_18

    iget-wide v10, v3, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v3

    const-string v10, "element"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "loadStartTimestamp"

    invoke-interface {v12, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    :cond_18
    new-instance v3, Lmyobfuscated/tl0/y;

    invoke-direct {v3, v12}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "TTI"

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "https://localhost:"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    const-string v12, "assetsBaseURL"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    new-array v3, v12, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v10, v3, v16

    const/16 v17, 0x1

    aput-object v11, v3, v17

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->L:Lmyobfuscated/eK/c;

    invoke-interface {v0}, Lmyobfuscated/eK/c;->a()Z

    move-result v0

    iget-object v10, v13, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->c:Lmyobfuscated/tl0/y;

    if-eqz v10, :cond_19

    iget-object v11, v10, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v10, 0x0

    :goto_1a
    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    move-object/from16 v11, v30

    iput-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v29

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    move-object/from16 v12, v25

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object/from16 v2, v23

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    move-object/from16 v2, v41

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v22

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    move-object/from16 v2, v40

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    move-object/from16 v25, v2

    move-object/from16 v2, v19

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    move-object/from16 v2, v38

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v39

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    move-object/from16 v32, v2

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$22:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$23:Ljava/lang/Object;

    move-object/from16 v2, v28

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$24:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$25:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$26:Ljava/lang/Object;

    move-object/from16 v2, v31

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$27:Ljava/lang/Object;

    move-object/from16 v2, v27

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$28:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$29:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$30:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$31:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    iput-boolean v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->Z$0:Z

    move/from16 p2, v0

    const/16 v0, 0xa

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    invoke-virtual {v5, v7}, Lcom/picsart/jedi/store/b;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v33, v1

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_1a

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v36, p1

    move/from16 v51, p2

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v37, v8

    move-object/from16 v43, v9

    move-object/from16 v53, v10

    move-object v10, v12

    move-object v12, v13

    move-object v9, v14

    move-object/from16 v41, v15

    move-object/from16 v46, v17

    move-object/from16 v38, v18

    move-object/from16 v49, v19

    move-object/from16 v50, v22

    move-object/from16 v42, v23

    move-object/from16 v3, v25

    move-object/from16 v40, v26

    move-object/from16 v45, v27

    move-object/from16 v39, v28

    move-object/from16 v52, v30

    move-object/from16 v44, v31

    move-object/from16 v35, v32

    move-object v2, v0

    move-object v15, v4

    move-object v14, v6

    move-object v13, v11

    move-object/from16 v0, v16

    move-object/from16 v6, v24

    move-object/from16 v11, v29

    move/from16 v4, v33

    :goto_1b
    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/Boolean;

    new-instance v34, Lmyobfuscated/LK/l;

    invoke-direct/range {v34 .. v54}, Lmyobfuscated/LK/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/P;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/communication/messages/model/Location;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/picsart/jedi/context/UserInfo;Lmyobfuscated/LK/i;Ljava/util/Map;Lcom/picsart/jedi/monetization/UserSubscription;Lcom/picsart/jedi/monetization/CreditInfo;ZLmyobfuscated/LK/c;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;)V

    move-object/from16 v21, v1

    move-object/from16 v8, v34

    move-object/from16 v2, v42

    new-instance v1, Lmyobfuscated/JK/e;

    const/4 v5, 0x0

    invoke-direct {v1, v8, v5}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v15, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$22:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$23:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$24:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$25:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$26:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$27:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$28:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$29:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$30:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$31:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    const/16 v5, 0xb

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v1, v7}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v21

    if-ne v1, v8, :cond_1b

    goto/16 :goto_21

    :cond_1b
    move v1, v4

    move-object v4, v0

    move-object v0, v6

    move v6, v1

    move-object v1, v2

    move-object v2, v3

    :goto_1c
    if-nez v10, :cond_1c

    move-object v3, v14

    check-cast v3, Lkotlinx/coroutines/d;

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->q()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v5, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v3, v3, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v10, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$2;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-direct {v10, v14, v5, v4, v0}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$2;-><init>(Lmyobfuscated/dl0/F;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V

    const/4 v14, 0x2

    invoke-static {v9, v3, v0, v10, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_1d

    :cond_1c
    move-object/from16 p1, v0

    :goto_1d
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v0, v13

    check-cast v0, Lkotlinx/coroutines/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;

    const/4 v10, 0x0

    invoke-direct {v1, v13, v5, v4, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;-><init>(Lmyobfuscated/dl0/F;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V

    const/4 v14, 0x2

    invoke-static {v9, v0, v10, v1, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1d
    if-eqz p1, :cond_1f

    if-nez v2, :cond_1e

    goto :goto_1e

    :cond_1e
    move-object v3, v5

    const/4 v5, 0x0

    goto :goto_1f

    :cond_1f
    :goto_1e
    iget-object v0, v5, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v10, v0, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v2, v11

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/dl0/F;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x0

    const/4 v14, 0x2

    invoke-static {v9, v10, v5, v0, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_1f
    iget-object v0, v12, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    sget-object v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Edit;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience$Edit;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, Lcom/picsart/jedi/store/b;->l:Lmyobfuscated/rK/a;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$22:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$23:Ljava/lang/Object;

    iput v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    const/16 v1, 0xc

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    check-cast v0, Lcom/picsart/miniapp/b;

    invoke-virtual {v0, v7}, Lcom/picsart/miniapp/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_20

    goto :goto_21

    :cond_20
    move-object v2, v4

    move v0, v6

    move-object v4, v3

    :goto_20
    move-object/from16 v31, v1

    check-cast v31, Lmyobfuscated/XJ/j;

    new-instance v21, Lmyobfuscated/LK/J;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x5ff

    invoke-direct/range {v21 .. v33}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    move-object/from16 v1, v21

    new-instance v5, Lmyobfuscated/JK/e;

    const/4 v12, 0x0

    invoke-direct {v5, v1, v12}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$6:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$8:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$9:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$10:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$11:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$12:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$13:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$14:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$15:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$16:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$17:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$18:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$19:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$20:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$21:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$22:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->L$23:Ljava/lang/Object;

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->I$0:I

    const/16 v0, 0xd

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$1;->label:I

    invoke-virtual {v4, v2, v5, v7}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    :goto_21
    return-object v8

    :cond_21
    :goto_22
    sget-object v0, Lmyobfuscated/vL/d;->a:Lmyobfuscated/vL/d;

    invoke-virtual {v3, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Lcom/picsart/jedi/store/b;Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    instance-of v0, p3, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->label:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p0, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object p0, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/JK/b;

    iget-object p0, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/QK/g;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JK/b;

    iget-object p2, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/QK/g;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p3, v0

    move-object v4, p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$0:Ljava/lang/Object;

    iput-object p1, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$1:Ljava/lang/Object;

    iput v2, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->label:I

    invoke-virtual {p0, p2, p1, v9}, Lcom/picsart/jedi/store/b;->p(Lmyobfuscated/QK/g;Lmyobfuscated/JK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v10, :cond_4

    goto :goto_4

    :goto_2
    iget-object p2, p1, Lmyobfuscated/JK/b;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Handling `"

    const-string v5, "` failed: "

    invoke-static {v2, p2, v5, v0}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MINIAPP:message_received"

    invoke-static {v2, v0, p3}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmyobfuscated/OJ/c;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v5, "`: "

    const-string v6, "Error handling message `"

    invoke-static {v6, p2, v5, p3}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, v2, v1, p3}, Lmyobfuscated/OJ/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    invoke-static {v0, p3}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "`"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 p2, 0x0

    iput-object p2, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$0:Ljava/lang/Object;

    iput-object p2, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$1:Ljava/lang/Object;

    iput-object p2, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->L$2:Ljava/lang/Object;

    iput v3, v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessageCatching$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/picsart/jedi/store/b;->t(Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    return-object v10

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static final l(Lcom/picsart/jedi/store/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;

    iget v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$2;

    invoke-direct {p1, p0, v3}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$2;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsSubscribed$1;->label:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p1, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final m(Lcom/picsart/jedi/store/b;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;

    iget v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$runHandlerCatching$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    return-object v2

    :catch_0
    move-exception p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    move-object v6, v0

    move-object v1, p0

    move-object v2, p2

    move-object v7, p7

    move-object v0, p1

    goto :goto_2

    :cond_3
    move-object v6, p6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v7, p7

    :goto_2
    invoke-virtual/range {v0 .. v7}, Lcom/picsart/jedi/store/b;->t(Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/picsart/jedi/store/b;->u(Lcom/picsart/jedi/scope/a;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->F:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/store/deviceexport/c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/jedi/store/deviceexport/c;->c:Z

    invoke-virtual {v0}, Lcom/picsart/jedi/store/deviceexport/c;->c()V

    invoke-super {p0}, Lcom/picsart/mvi/coroutines/a;->b()V

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->y:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lcom/picsart/jedi/store/b;->y:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, p0, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->z:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lcom/picsart/jedi/store/b;->z:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vL/L;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/jedi/store/b;->n(Lmyobfuscated/vL/L;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lmyobfuscated/vL/L;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;

    iget v4, v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;

    invoke-direct {v2, v3, v1}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->label:I

    const-string v8, "v18"

    iget-object v9, v3, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    const/4 v4, 0x4

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vL/L;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vL/H;

    iget-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vL/L;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_3
    iget-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/e0;

    iget-object v2, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/r;

    iget-object v2, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    iget-object v4, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    iget-object v5, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v7, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/a;

    iget-object v6, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/vL/L;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    iget-object v2, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v4, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/vL/L;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v1, v0, Lmyobfuscated/vL/B;

    if-eqz v1, :cond_e

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_6
    iget-object v4, v3, Lcom/picsart/jedi/store/b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v3, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, v14

    :goto_2
    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    iget-object v4, v3, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v14}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v14, v3, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    iget-object v4, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const-string v5, "lazy install scheduled delayMs=10000 packageId="

    const-string v6, " sid="

    const-string v7, "MINIAPP:runtime_bundle_cache"

    invoke-static {v5, v4, v6, v2, v7}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v4, v4, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$scheduleLazyInstallFallback$3;

    invoke-direct {v5, v3, v1, v2, v14}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$scheduleLazyInstallFallback$3;-><init>(Lcom/picsart/jedi/store/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v4, v14, v5, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    :cond_b
    :goto_3
    iget-object v1, v3, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    if-eqz v1, :cond_c

    check-cast v0, Lmyobfuscated/vL/B;

    iget-object v0, v0, Lmyobfuscated/vL/B;->a:Lcom/picsart/jedi/scope/a;

    iput-object v0, v3, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    return-object v11

    :cond_c
    iput-boolean v13, v3, Lcom/picsart/jedi/store/b;->E:Z

    check-cast v0, Lmyobfuscated/vL/B;

    iget-object v0, v0, Lmyobfuscated/vL/B;->a:Lcom/picsart/jedi/scope/a;

    iput-object v0, v3, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    new-instance v1, Lmyobfuscated/OJ/h;

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vL/M;

    iget-object v4, v4, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Lmyobfuscated/OJ/h;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget-object v4, Lmyobfuscated/SJ/e;->a:Lmyobfuscated/SJ/e;

    invoke-interface {v0, v2, v4}, Lmyobfuscated/SJ/a;->d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v3, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    invoke-static {v1, v0, v2}, Lcom/picsart/jedi/analytic/a;->a(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/dl0/A;)V

    iget-object v0, v3, Lcom/picsart/jedi/store/b;->y:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v14}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v14, v3, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    return-object v11

    :cond_e
    instance-of v1, v0, Lmyobfuscated/vL/v;

    if-eqz v1, :cond_10

    iget-object v0, v3, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Lcom/picsart/jedi/store/b;->u(Lcom/picsart/jedi/scope/a;)V

    :cond_f
    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    iget-object v0, v0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    const-string v2, "close"

    invoke-virtual {v3, v0, v2, v1}, Lcom/picsart/jedi/store/b;->x(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v3, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    return-object v11

    :cond_10
    instance-of v1, v0, Lmyobfuscated/vL/w;

    if-eqz v1, :cond_26

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    goto :goto_4

    :cond_11
    move-object v1, v14

    :goto_4
    iget-object v4, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    new-array v5, v13, [C

    const/16 v15, 0x2d

    aput-char v15, v5, v10

    const/4 v15, 0x6

    invoke-static {v4, v5, v15}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_12

    const-string v4, "v5"

    :cond_12
    const-string v5, "v"

    const-string v15, ""

    invoke-static {v4, v5, v15, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v5, v15, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_25

    if-eqz v5, :cond_25

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v4, v5, :cond_25

    instance-of v4, v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    if-nez v4, :cond_13

    new-instance v0, Lmyobfuscated/vL/h;

    invoke-direct {v0, v14, v14}, Lmyobfuscated/vL/h;-><init>(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    invoke-virtual {v3, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v11

    :cond_13
    iget-object v4, v3, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    if-eqz v4, :cond_14

    iget-boolean v5, v4, Lcom/picsart/jedi/communication/webMessaging/impl/d;->g:Z

    if-ne v5, v13, :cond_14

    iget-object v4, v4, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a:Lmyobfuscated/oL/j;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/vL/w;

    iget-object v5, v5, Lmyobfuscated/vL/w;->a:Lmyobfuscated/oL/j;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v0, Lmyobfuscated/vL/f;->a:Lmyobfuscated/vL/f;

    invoke-virtual {v3, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v11

    :cond_14
    iput-object v14, v3, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v4, v3, Lcom/picsart/jedi/store/b;->y:Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_15

    iput-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput v13, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->label:I

    invoke-static {v4, v6}, Lkotlinx/coroutines/b;->g(Lmyobfuscated/dl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_15

    goto/16 :goto_e

    :cond_15
    :goto_5
    move-object v4, v0

    move-object v15, v1

    move-object v5, v2

    move-object v0, v4

    check-cast v0, Lmyobfuscated/vL/w;

    iget-object v1, v0, Lmyobfuscated/vL/w;->a:Lmyobfuscated/oL/j;

    iget-object v0, v0, Lmyobfuscated/vL/w;->f:Lmyobfuscated/QK/f;

    iget-object v2, v3, Lcom/picsart/jedi/store/b;->d:Lmyobfuscated/RK/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lmyobfuscated/RK/c;->a:Lmyobfuscated/PK/a;

    instance-of v12, v0, Lmyobfuscated/QK/d;

    if-eqz v12, :cond_16

    new-instance v12, Lcom/picsart/jedi/communication/webMessaging/impl/a;

    check-cast v0, Lmyobfuscated/QK/d;

    iget-object v0, v0, Lmyobfuscated/QK/d;->a:Lmyobfuscated/gl0/v;

    invoke-direct {v12, v0}, Lcom/picsart/jedi/communication/webMessaging/impl/a;-><init>(Lmyobfuscated/gl0/v;)V

    new-instance v0, Lmyobfuscated/RK/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_16
    sget-object v12, Lmyobfuscated/QK/e;->a:Lmyobfuscated/QK/e;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/picsart/jedi/communication/webMessaging/impl/b;

    invoke-direct {v0, v10}, Lcom/picsart/jedi/communication/webMessaging/impl/b;-><init>(Lmyobfuscated/PK/a;)V

    new-instance v12, Lmyobfuscated/RK/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lmyobfuscated/QK/a;

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lmyobfuscated/QK/c;

    new-instance v16, Lcom/picsart/jedi/communication/webMessaging/impl/d;

    iget-object v0, v2, Lmyobfuscated/RK/c;->b:Lcom/picsart/jedi/communication/localServer/impl/b;

    iget-object v2, v2, Lmyobfuscated/RK/c;->c:Lmyobfuscated/VK/g;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v22}, Lcom/picsart/jedi/communication/webMessaging/impl/d;-><init>(Lmyobfuscated/oL/j;Lmyobfuscated/PK/a;Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/QK/a;Lmyobfuscated/QK/c;Lmyobfuscated/VK/g;)V

    move-object/from16 v1, v16

    iput-object v1, v3, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    new-instance v2, Lmyobfuscated/dl0/s;

    invoke-direct {v2}, Lmyobfuscated/dl0/s;-><init>()V

    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$newSessionJob$1;

    move-object v12, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$newSessionJob$1;-><init>(Lmyobfuscated/QK/g;Lmyobfuscated/dl0/r;Lcom/picsart/jedi/store/b;Lmyobfuscated/vL/L;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x1

    invoke-static {v9, v14, v10, v0, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/jedi/store/b;->y:Lmyobfuscated/dl0/u0;

    new-instance v5, Lmyobfuscated/I6/b;

    const/4 v9, 0x2

    invoke-direct {v5, v2, v9}, Lmyobfuscated/I6/b;-><init>(Lmyobfuscated/dl0/s;I)V

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    iput-object v4, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$6:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->label:I

    invoke-virtual {v2, v6}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_17

    goto/16 :goto_e

    :cond_17
    move-object v2, v1

    move-object v6, v4

    move-object v5, v12

    move-object v4, v15

    :goto_7
    iget-object v1, v3, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    if-ne v1, v2, :cond_29

    invoke-interface {v0}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_f

    :cond_18
    iget-object v0, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    :goto_8
    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v1, v0, 0x1

    check-cast v4, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    iget-object v2, v4, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;->a:Ljava/lang/String;

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/yl0/G;

    invoke-direct {v7}, Lmyobfuscated/yl0/G;-><init>()V

    invoke-virtual {v7, v14, v2}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/yl0/H;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v9, "/"

    if-eqz v7, :cond_1b

    move-object v2, v9

    :cond_1b
    const-string v7, "/index.html"

    const/4 v10, 0x1

    invoke-static {v2, v7, v10}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1c

    const-string v7, "index.html"

    invoke-static {v2, v7}, Lmyobfuscated/al0/q;->J1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    if-ne v1, v10, :cond_1e

    new-instance v0, Lmyobfuscated/yl0/G;

    invoke-direct {v0}, Lmyobfuscated/yl0/G;-><init>()V

    const-string v1, "https://picsart-miniapp-local"

    invoke-virtual {v0, v14, v1}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v9, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v2, v1, v4}, Lmyobfuscated/yl0/G;->g(Ljava/lang/String;II)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    goto :goto_a

    :cond_1d
    const-string v0, "unexpected encodedPath: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    if-eqz v0, :cond_23

    iget-object v0, v4, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;->a:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/G;

    invoke-direct {v1}, Lmyobfuscated/yl0/G;-><init>()V

    invoke-virtual {v1, v14, v0}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v12

    check-cast v6, Lmyobfuscated/vL/w;

    iget-object v0, v6, Lmyobfuscated/vL/w;->c:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_1f
    iget-object v13, v6, Lmyobfuscated/vL/w;->c:Ljava/lang/String;

    const-string v0, "pathSegment"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v17}, Lmyobfuscated/yl0/G;->f(Ljava/lang/String;IIZZ)V

    :cond_20
    :goto_b
    iget-object v0, v6, Lmyobfuscated/vL/w;->b:Lcom/picsart/jedi/context/Config;

    iget-object v0, v0, Lcom/picsart/jedi/context/Config;->b:Lcom/picsart/jedi/context/Theme;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theme"

    invoke-virtual {v12, v1, v0}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform_version"

    invoke-virtual {v12, v0, v8}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    const-string v1, "android"

    invoke-virtual {v12, v0, v1}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lmyobfuscated/zL/a;->b:Z

    if-eqz v0, :cond_21

    const-string v0, "stage"

    goto :goto_c

    :cond_21
    const-string v0, "prod"

    :goto_c
    const-string v1, "pa_env"

    invoke-virtual {v12, v1, v0}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lmyobfuscated/vL/w;->d:Ljava/util/Map;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v2, v1}, Lmyobfuscated/yl0/G;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v12}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/vL/k;

    invoke-direct {v1, v0}, Lmyobfuscated/vL/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v11

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    sget-object v0, Lmyobfuscated/vL/l;->a:Lmyobfuscated/vL/l;

    invoke-virtual {v3, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v11

    :cond_26
    instance-of v1, v0, Lmyobfuscated/vL/H;

    if-eqz v1, :cond_27

    check-cast v0, Lmyobfuscated/vL/H;

    iget-object v1, v0, Lmyobfuscated/vL/H;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/vL/H;->c:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/vL/H;->d:Ljava/lang/String;

    iget-wide v8, v0, Lmyobfuscated/vL/H;->e:J

    iput-object v14, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->I$0:I

    iput v5, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->label:I

    iget-object v0, v3, Lcom/picsart/jedi/store/b;->m:Lmyobfuscated/WK/a;

    move-object v15, v0

    check-cast v15, Lcom/picsart/jedi/download/a;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-wide/from16 v16, v8

    invoke-virtual/range {v15 .. v20}, Lcom/picsart/jedi/download/a;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Ck0/w;

    if-ne v11, v7, :cond_29

    goto :goto_e

    :cond_27
    iget-object v1, v3, Lcom/picsart/jedi/store/b;->B:Lcom/picsart/jedi/communication/webMessaging/impl/d;

    if-eqz v1, :cond_28

    iput-object v0, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$executeIntent$1;->label:I

    invoke-virtual {v3, v1, v0, v6}, Lcom/picsart/jedi/store/b;->o(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/vL/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_29

    :goto_e
    return-object v7

    :cond_28
    instance-of v0, v0, Lmyobfuscated/vL/t;

    if-eqz v0, :cond_29

    new-instance v0, Lmyobfuscated/vL/h;

    invoke-direct {v0, v14, v14}, Lmyobfuscated/vL/h;-><init>(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    invoke-virtual {v3, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_29
    :goto_f
    return-object v11
.end method

.method public final o(Lcom/picsart/jedi/communication/webMessaging/impl/d;Lmyobfuscated/vL/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;

    iget v5, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    const/4 v7, 0x3

    const/16 v8, 0xa

    iget-object v9, v0, Lcom/picsart/jedi/store/b;->l:Lmyobfuscated/rK/a;

    iget-object v10, v0, Lcom/picsart/jedi/store/b;->k:Lcom/picsart/miniapp/c;

    iget-object v11, v0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    const/4 v12, 0x1

    iget-object v13, v0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v15, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JK/e;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_2
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_3
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vL/L;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_4
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vL/L;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_6
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_7
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_8
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/scope/a;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/vL/L;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_a
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/XJ/j;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/mM/r;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/QK/g;

    iget-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/store/b;

    iget-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/jedi/scope/a;

    iget-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/vL/L;

    iget-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    :goto_1
    move-object/from16 v21, v2

    move-object/from16 v17, v6

    goto/16 :goto_c

    :pswitch_b
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mM/r;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/store/b;

    iget-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/scope/a;

    iget-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/vL/L;

    iget-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v8

    move-object v8, v7

    goto/16 :goto_b

    :pswitch_c
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_d
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/XJ/j;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/context/Theme;

    iget-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/context/UserInfo;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/scope/a;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/vL/L;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v12

    goto/16 :goto_a

    :pswitch_e
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/jedi/context/Theme;

    iget-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/context/UserInfo;

    iget-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/jedi/scope/a;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/vL/L;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_9

    :pswitch_f
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/context/Theme;

    iget-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/context/UserInfo;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/scope/a;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/vL/L;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/context/Theme;

    iget-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/context/UserInfo;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/scope/a;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/vL/L;

    iget-object v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v6

    move-object/from16 v6, v29

    goto/16 :goto_7

    :pswitch_11
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/context/Theme;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/context/UserInfo;

    iget-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/jedi/scope/a;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/vL/L;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/scope/a;

    iget-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/vL/L;

    iget-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object v3, v2

    move-object v2, v11

    move-object v11, v6

    move-object v6, v7

    move-object/from16 v7, v29

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_14
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_16
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vL/L;

    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_17
    iget-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/g;

    iget-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/scope/a;

    iget-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/vL/L;

    iget-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/QK/g;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    :goto_2
    move-object v10, v9

    move-object v9, v6

    goto :goto_3

    :pswitch_18
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    if-nez v3, :cond_2

    goto/16 :goto_15

    :cond_2
    instance-of v6, v2, Lmyobfuscated/vL/y;

    if-eqz v6, :cond_4

    check-cast v2, Lmyobfuscated/vL/y;

    iget-object v2, v2, Lmyobfuscated/vL/y;->a:Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;

    iget-object v9, v2, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;->d:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v2, v4}, Lcom/picsart/jedi/store/b;->s(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto/16 :goto_13

    :cond_3
    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v0

    goto :goto_2

    :goto_3
    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    new-instance v6, Lmyobfuscated/LK/x;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/LK/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/JK/e;

    invoke-direct {v3, v6, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_4
    instance-of v6, v2, Lmyobfuscated/vL/G;

    if-eqz v6, :cond_5

    check-cast v2, Lmyobfuscated/vL/G;

    iget-object v2, v2, Lmyobfuscated/vL/G;->a:Lmyobfuscated/JK/e;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_5
    instance-of v6, v2, Lmyobfuscated/vL/t;

    if-eqz v6, :cond_8

    iget-object v2, v0, Lcom/picsart/jedi/store/b;->z:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v2

    if-ne v2, v12, :cond_6

    goto/16 :goto_15

    :cond_6
    invoke-virtual {v13}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v13}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    iget-object v3, v3, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    const-string v6, "cancel"

    invoke-virtual {v0, v2, v6, v3}, Lcom/picsart/jedi/store/b;->x(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/JK/e;

    sget-object v3, Lmyobfuscated/LK/m;->INSTANCE:Lmyobfuscated/LK/m;

    invoke-direct {v2, v3, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto/16 :goto_13

    :cond_7
    :goto_4
    new-instance v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$2;

    invoke-direct {v1, v0, v15}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$2;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v15, v15, v1, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/jedi/store/b;->z:Lmyobfuscated/dl0/u0;

    return-object v14

    :cond_8
    instance-of v6, v2, Lmyobfuscated/vL/F;

    if-eqz v6, :cond_9

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lmyobfuscated/vL/F;

    iget-object v6, v2, Lmyobfuscated/vL/F;->b:Lmyobfuscated/Qk0/c;

    iget-object v7, v0, Lcom/picsart/jedi/store/b;->A:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/JK/e;

    new-instance v7, Lmyobfuscated/LK/E;

    iget-object v2, v2, Lmyobfuscated/vL/F;->a:Ljava/lang/String;

    invoke-direct {v7, v3, v2}, Lmyobfuscated/LK/E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v7, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v6, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_9
    instance-of v6, v2, Lmyobfuscated/vL/I;

    if-eqz v6, :cond_f

    move-object v6, v2

    check-cast v6, Lmyobfuscated/vL/I;

    iget-object v6, v6, Lmyobfuscated/vL/I;->a:Lmyobfuscated/SK/g;

    iget-object v6, v6, Lmyobfuscated/SK/g;->a:Ljava/lang/String;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    iget-object v7, v0, Lcom/picsart/jedi/store/b;->j:Lcom/picsart/miniapp/f;

    invoke-virtual {v7, v4}, Lcom/picsart/miniapp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object v11, v6

    move-object v6, v3

    move-object v3, v0

    :goto_5
    check-cast v7, Lmyobfuscated/XJ/l;

    invoke-static {v7}, Lmyobfuscated/K20/j;->R(Lmyobfuscated/XJ/l;)Lcom/picsart/jedi/context/UserInfo;

    move-result-object v7

    check-cast v2, Lmyobfuscated/vL/I;

    iget-object v2, v2, Lmyobfuscated/vL/I;->a:Lmyobfuscated/SK/g;

    iget-object v2, v2, Lmyobfuscated/SK/g;->b:Lcom/picsart/jedi/context/Theme;

    iget-object v6, v6, Lcom/picsart/jedi/scope/a;->A:Lmyobfuscated/fK/a;

    invoke-virtual {v13}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/vL/M;

    iget-object v12, v12, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v12, v12, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    const/4 v13, 0x7

    iput v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-interface {v6, v12}, Lmyobfuscated/fK/a;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    goto/16 :goto_13

    :cond_b
    move-object/from16 v29, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, v29

    :goto_6
    check-cast v3, Ljava/util/Map;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    const/16 v12, 0x8

    iput v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v10, v4}, Lcom/picsart/miniapp/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_c

    goto/16 :goto_13

    :cond_c
    move-object/from16 v29, v7

    move-object v7, v3

    move-object v3, v12

    move-object v12, v11

    move-object/from16 v11, v29

    :goto_7
    check-cast v3, Lmyobfuscated/kK/b;

    invoke-static {v3}, Lmyobfuscated/K20/j;->S(Lmyobfuscated/kK/b;)Lcom/picsart/jedi/monetization/CreditInfo;

    move-result-object v3

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$9:Ljava/lang/Object;

    const/16 v13, 0x9

    iput v13, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v10, v4}, Lcom/picsart/miniapp/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_d

    goto/16 :goto_13

    :cond_d
    move-object/from16 v29, v6

    move-object v6, v3

    move-object v3, v10

    move-object/from16 v10, v29

    :goto_8
    check-cast v3, Lmyobfuscated/kK/c;

    invoke-static {v3}, Lmyobfuscated/K20/j;->T(Lmyobfuscated/kK/c;)Lcom/picsart/jedi/monetization/UserSubscription;

    move-result-object v3

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$10:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    check-cast v9, Lcom/picsart/miniapp/b;

    invoke-virtual {v9, v4}, Lcom/picsart/miniapp/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_e

    goto/16 :goto_13

    :cond_e
    move-object v9, v7

    move-object v7, v3

    move-object v3, v8

    move-object v8, v6

    :goto_9
    move-object v6, v3

    check-cast v6, Lmyobfuscated/XJ/j;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$9:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$11:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v4}, Lcom/picsart/jedi/store/b;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto/16 :goto_13

    :goto_a
    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/Boolean;

    new-instance v16, Lmyobfuscated/LK/J;

    const/16 v21, 0x0

    const/16 v28, 0x19

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    move-object/from16 v3, v16

    new-instance v6, Lmyobfuscated/JK/e;

    invoke-direct {v6, v3, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$9:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$10:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$11:Ljava/lang/Object;

    const/16 v3, 0xc

    iput v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v2, v1, v6, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_f
    instance-of v6, v2, Lmyobfuscated/vL/J;

    if-eqz v6, :cond_12

    check-cast v2, Lmyobfuscated/vL/J;

    iget-object v3, v2, Lmyobfuscated/vL/J;->a:Lmyobfuscated/mM/r;

    iget-object v2, v2, Lmyobfuscated/vL/J;->b:Ljava/util/List;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    const/16 v6, 0xd

    iput v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    check-cast v9, Lcom/picsart/miniapp/b;

    invoke-virtual {v9, v4}, Lcom/picsart/miniapp/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    goto/16 :goto_13

    :cond_10
    move-object v8, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v0

    :goto_b
    check-cast v3, Lmyobfuscated/XJ/j;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    const/16 v7, 0xe

    iput v7, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v4}, Lcom/picsart/jedi/store/b;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_11

    goto/16 :goto_13

    :cond_11
    move-object/from16 v26, v3

    move-object v3, v7

    move-object v7, v1

    goto/16 :goto_1

    :goto_c
    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/Boolean;

    new-instance v16, Lmyobfuscated/LK/J;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1ee

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    move-object/from16 v1, v16

    new-instance v2, Lmyobfuscated/JK/e;

    invoke-direct {v2, v1, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$7:Ljava/lang/Object;

    const/16 v1, 0xf

    iput v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v8, v7, v2, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_12
    instance-of v6, v2, Lmyobfuscated/vL/D;

    if-eqz v6, :cond_14

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    const/16 v2, 0x10

    iput v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v4}, Lcom/picsart/jedi/store/b;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    goto/16 :goto_13

    :cond_13
    move-object v2, v0

    :goto_d
    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/Boolean;

    new-instance v16, Lmyobfuscated/LK/J;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x3ff

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    move-object/from16 v3, v16

    new-instance v6, Lmyobfuscated/JK/e;

    invoke-direct {v6, v3, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0x11

    iput v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v2, v1, v6, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_14
    instance-of v6, v2, Lmyobfuscated/vL/K;

    if-eqz v6, :cond_15

    new-instance v3, Lmyobfuscated/JK/e;

    new-instance v16, Lmyobfuscated/LK/J;

    check-cast v2, Lmyobfuscated/vL/K;

    iget-object v2, v2, Lmyobfuscated/vL/K;->a:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x7f7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0x12

    iput v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v3, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_15
    instance-of v6, v2, Lmyobfuscated/vL/u;

    if-eqz v6, :cond_19

    check-cast v2, Lmyobfuscated/vL/u;

    iget-object v2, v2, Lmyobfuscated/vL/u;->a:Lmyobfuscated/WJ/h;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    const/16 v3, 0x13

    iput v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    iget-object v3, v2, Lmyobfuscated/WJ/h;->b:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uM/p;

    iget-object v9, v0, Lcom/picsart/jedi/store/b;->p:Lcom/picsart/jedi/resources/a;

    invoke-virtual {v9, v7}, Lcom/picsart/jedi/resources/a;->k(Lmyobfuscated/uM/p;)Lmyobfuscated/uM/p;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    iget-object v3, v2, Lmyobfuscated/WJ/h;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/WJ/h;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/WJ/b;

    new-instance v9, Lmyobfuscated/NK/f;

    iget-object v10, v8, Lmyobfuscated/WJ/b;->a:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/WJ/b;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lmyobfuscated/NK/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    new-instance v2, Lmyobfuscated/NK/c;

    invoke-direct {v2, v6, v7}, Lmyobfuscated/NK/c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v16, Lmyobfuscated/LK/A;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/LK/A;-><init>(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/f;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/JK/e;

    invoke-direct {v3, v2, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_18

    goto :goto_10

    :cond_18
    move-object v1, v14

    :goto_10
    if-ne v1, v5, :cond_24

    goto/16 :goto_13

    :cond_19
    instance-of v6, v2, Lmyobfuscated/vL/z;

    if-eqz v6, :cond_1c

    iget-boolean v2, v3, Lcom/picsart/jedi/scope/a;->m:Z

    if-eqz v2, :cond_1a

    goto/16 :goto_15

    :cond_1a
    new-instance v2, Lmyobfuscated/JK/e;

    sget-object v6, Lmyobfuscated/LK/n;->INSTANCE:Lmyobfuscated/LK/n;

    invoke-direct {v2, v6, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    const/16 v6, 0x14

    iput v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1b

    goto/16 :goto_13

    :cond_1b
    move-object v1, v3

    :goto_11
    iput-boolean v12, v1, Lcom/picsart/jedi/scope/a;->m:Z

    return-object v14

    :cond_1c
    instance-of v6, v2, Lmyobfuscated/vL/A;

    if-eqz v6, :cond_1f

    iget-boolean v2, v3, Lcom/picsart/jedi/scope/a;->m:Z

    if-nez v2, :cond_1d

    goto/16 :goto_15

    :cond_1d
    new-instance v2, Lmyobfuscated/JK/e;

    sget-object v6, Lmyobfuscated/LK/B;->INSTANCE:Lmyobfuscated/LK/B;

    invoke-direct {v2, v6, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    const/16 v6, 0x15

    iput v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    goto/16 :goto_13

    :cond_1e
    move-object v1, v3

    :goto_12
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/jedi/scope/a;->m:Z

    return-object v14

    :cond_1f
    instance-of v3, v2, Lmyobfuscated/vL/x;

    if-eqz v3, :cond_21

    invoke-virtual {v13}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    iget-object v3, v3, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    sget-object v6, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->STARTED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    if-eq v3, v6, :cond_20

    goto :goto_15

    :cond_20
    new-instance v3, Lmyobfuscated/JK/e;

    check-cast v2, Lmyobfuscated/vL/x;

    iget-object v2, v2, Lmyobfuscated/vL/x;->a:Lmyobfuscated/LK/r;

    invoke-direct {v3, v2, v15}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0x16

    iput v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v3, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto :goto_13

    :cond_21
    instance-of v3, v2, Lmyobfuscated/vL/C;

    if-eqz v3, :cond_22

    move-object v1, v2

    check-cast v1, Lmyobfuscated/vL/C;

    iget-object v2, v1, Lmyobfuscated/vL/C;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/vL/C;->b:Lmyobfuscated/iL/c;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    const/16 v1, 0x17

    iput v1, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    iget-object v1, v0, Lcom/picsart/jedi/store/b;->G:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_24

    goto :goto_13

    :cond_22
    instance-of v3, v2, Lmyobfuscated/vL/E;

    if-eqz v3, :cond_24

    new-instance v3, Lmyobfuscated/JK/e;

    sget-object v6, Lmyobfuscated/LK/K;->INSTANCE:Lmyobfuscated/LK/K;

    const/4 v8, 0x0

    invoke-direct {v3, v6, v8}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->L$3:Ljava/lang/Object;

    const/16 v6, 0x18

    iput v6, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$1;->label:I

    invoke-virtual {v0, v1, v3, v4}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    :goto_13
    return-object v5

    :cond_23
    move-object v1, v2

    :goto_14
    new-instance v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$3;

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleIntent$3;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/vL/L;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v15, v15, v2, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_24
    :goto_15
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lmyobfuscated/QK/g;Lmyobfuscated/JK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;

    iget v5, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v14

    iget v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const-string v11, "element"

    iget-object v12, v1, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    iget-object v5, v1, Lcom/picsart/jedi/store/b;->k:Lcom/picsart/miniapp/c;

    const-string v8, ""

    iget-object v15, v1, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v9, v1, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    iget-object v6, v1, Lcom/picsart/jedi/store/b;->p:Lcom/picsart/jedi/resources/a;

    move-object/from16 v17, v3

    sget-object v18, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    move/from16 v19, v4

    packed-switch v19, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TJ/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_1
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_7b

    :pswitch_2
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dK/h;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_3
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dK/h;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_4
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    :try_start_0
    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    const/16 v1, 0xa

    goto/16 :goto_76

    :catch_0
    move-object v1, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    const/16 v1, 0xa

    goto/16 :goto_77

    :catch_1
    move-exception v0

    goto/16 :goto_7a

    :pswitch_5
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_6
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_7
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_8
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v8, v3

    goto/16 :goto_72

    :catch_2
    move-object/from16 v23, v8

    goto/16 :goto_71

    :catch_3
    move-exception v0

    goto/16 :goto_73

    :pswitch_9
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move-object v13, v6

    move-object/from16 v23, v8

    move-object/from16 v3, v17

    goto/16 :goto_6e

    :catch_4
    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move-object v13, v6

    move-object/from16 v23, v8

    goto/16 :goto_6f

    :catch_5
    move-exception v0

    goto/16 :goto_74

    :pswitch_a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_b
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v17

    goto/16 :goto_6c

    :pswitch_c
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v3, v17

    goto/16 :goto_6b

    :pswitch_d
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_e
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_69

    :pswitch_f
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v12

    goto/16 :goto_68

    :pswitch_10
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v12

    goto/16 :goto_67

    :pswitch_11
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eK/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/haptics/HapticType;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_12
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eK/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/haptics/HapticType;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_66

    :pswitch_13
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/haptics/HapticType;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_14
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_15
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_16
    iget v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_63

    :pswitch_17
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/h;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_18
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/h;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_19
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/h;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_62

    :pswitch_1a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/h;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_1b
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_1c
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_1d
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_61

    :pswitch_1e
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_1f
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_20
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ZJ/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_21
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_5f

    :pswitch_22
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/permissions/PermissionType;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_23
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/permissions/PermissionType;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_24
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/permissions/PermissionType;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v3, v17

    goto/16 :goto_5e

    :pswitch_25
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/permissions/PermissionType;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_26
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lK/k;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_27
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_5c

    :pswitch_28
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    goto/16 :goto_5a

    :pswitch_29
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_2a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_2b
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_2c
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v4, v1

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, v17

    const/16 v1, 0xa

    goto/16 :goto_56

    :pswitch_2d
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RJ/i;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_2e
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RJ/i;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_2f
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v6

    move-object/from16 v3, v17

    const/16 v1, 0xa

    const/4 v12, 0x0

    goto/16 :goto_53

    :pswitch_30
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RJ/i;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_31
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RJ/i;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_32
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_52

    :pswitch_33
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uM/l;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_34
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NK/v;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uM/l;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uM/l;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gK/d;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_35
    iget v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gK/d;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/scope/a;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JK/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v0

    move-object v12, v2

    move-object v0, v3

    move-object v2, v5

    move-object v13, v6

    move-object/from16 v3, v17

    goto/16 :goto_51

    :pswitch_36
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_37
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto/16 :goto_49

    :pswitch_38
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/e;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_39
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/e;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_48

    :pswitch_3a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/context/UserInfo;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/fK/e;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/fK/a;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/KK/w1;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/scope/a;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JK/b;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v29, v5

    move-object/from16 v3, v17

    goto/16 :goto_47

    :pswitch_3b
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/context/UserInfo;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/fK/e;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/fK/a;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/KK/w1;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/scope/a;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JK/b;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, v17

    goto/16 :goto_46

    :pswitch_3c
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fK/e;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fK/a;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/KK/w1;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/scope/a;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JK/b;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, v17

    goto/16 :goto_45

    :pswitch_3d
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/e;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_3e
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/e;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_3f
    iget v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/store/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JK/b;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fK/e;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fK/a;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/KK/w1;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/scope/a;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/JK/b;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v6

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v3, v17

    const/16 v21, 0x1

    goto/16 :goto_43

    :pswitch_40
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fK/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v0, v2

    move-object v2, v6

    move-object/from16 v3, v17

    const/16 v21, 0x1

    goto/16 :goto_42

    :pswitch_41
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_42
    iget-boolean v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->Z$0:Z

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/KK/w1;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/scope/a;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JK/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v3

    move v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v5

    goto/16 :goto_3e

    :pswitch_43
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_44
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_45
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    const/16 v21, 0x1

    goto/16 :goto_3a

    :pswitch_46
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/l;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_47
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    goto/16 :goto_37

    :pswitch_48
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/d1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_49
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/scope/a;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v3

    goto/16 :goto_36

    :pswitch_4a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_4b
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QJ/h;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_4c
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    goto/16 :goto_34

    :pswitch_4d
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_4e
    iget v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$1:I

    iget v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/cK/a;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/nM/y;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/KK/w1;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/scope/a;

    iget-object v11, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/JK/b;

    iget-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v0

    move v4, v2

    move-object v13, v6

    move-object v0, v11

    move-object v2, v12

    move-object/from16 v3, v17

    goto/16 :goto_33

    :pswitch_4f
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_50
    iget v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JK/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto/16 :goto_30

    :pswitch_51
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JK/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto/16 :goto_2e

    :pswitch_52
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JK/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, v17

    check-cast v8, Lkotlin/Result;

    invoke-virtual {v8}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v2

    move-object v2, v6

    move-object v9, v8

    move-object/from16 v25, v12

    const/4 v13, 0x1

    goto/16 :goto_2a

    :pswitch_53
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JK/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v25, v12

    const/4 v4, 0x1

    move-object v12, v0

    move-object v0, v5

    goto/16 :goto_29

    :pswitch_54
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_55
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mM/r;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_56
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/store/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mM/r;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/KK/w1;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JK/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v36, v3

    move-object v3, v2

    move-object/from16 v2, v36

    goto/16 :goto_24

    :pswitch_57
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mM/r;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    const/4 v12, 0x0

    move-object v2, v0

    move-object v0, v3

    goto/16 :goto_23

    :pswitch_58
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mM/r;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/KK/w1;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/JK/b;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_59
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mM/r;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JK/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, v17

    goto/16 :goto_1f

    :pswitch_5a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/j;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/JK/b;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v6

    move-object/from16 v3, v17

    const/4 v12, 0x0

    goto/16 :goto_1b

    :pswitch_5b
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XJ/j;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/JK/b;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v9

    move-object/from16 v3, v17

    const/4 v9, 0x0

    move-object/from16 v17, v6

    goto/16 :goto_19

    :pswitch_5c
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/JK/b;

    iget-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v12, v2

    move-object/from16 v17, v6

    move-object v0, v8

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto/16 :goto_17

    :pswitch_5d
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_5e
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v0, v2

    move-object v2, v3

    const/4 v9, 0x0

    goto/16 :goto_16

    :pswitch_5f
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    goto/16 :goto_14

    :pswitch_60
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto/16 :goto_13

    :pswitch_61
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto/16 :goto_12

    :pswitch_62
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    goto/16 :goto_11

    :pswitch_63
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CM/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_64
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/error/ErrorSeverity;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CM/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/KK/w1;

    iget-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/scope/a;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JK/b;

    iget-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, v5

    goto/16 :goto_f

    :pswitch_65
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_66
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_8

    :pswitch_67
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OJ/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/f;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_68
    iget v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/f;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, v2

    move v4, v3

    move-object v2, v5

    move-object/from16 v3, v17

    goto/16 :goto_6

    :pswitch_69
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JK/b;

    iget-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6a
    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/w1;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JK/b;

    iget-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QK/g;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v18

    :pswitch_6b
    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    iget-object v6, v1, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    if-nez v6, :cond_1

    goto/16 :goto_7d

    :cond_1
    iget-object v13, v0, Lmyobfuscated/JK/b;->d:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/JK/b;->b:Lmyobfuscated/KK/w1;

    iget-object v10, v0, Lmyobfuscated/JK/b;->c:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v23, v8

    :cond_3
    move-object/from16 v25, v12

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v13, v0, Lmyobfuscated/JK/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v23, v8

    const-string v8, "Message `"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "` is missing parameter `sid` or it\'s null"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "MINIAPP:message_received"

    invoke-static {v8, v4}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v8, v3, Lmyobfuscated/KK/C;

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    instance-of v8, v3, Lmyobfuscated/KK/F1;

    if-eqz v8, :cond_3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/KK/F1;

    iget-boolean v13, v8, Lmyobfuscated/KK/F1;->b:Z

    if-nez v13, :cond_6

    iget-boolean v8, v8, Lmyobfuscated/KK/F1;->d:Z

    if-eqz v8, :cond_3

    :cond_6
    :goto_3
    new-instance v8, Lmyobfuscated/OJ/c;

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/vL/M;

    invoke-virtual {v13}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v12

    move-object/from16 v12, v24

    check-cast v12, Lmyobfuscated/vL/M;

    iget-object v12, v12, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-direct {v8, v13, v12, v4}, Lmyobfuscated/OJ/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    :goto_4
    instance-of v4, v3, Lmyobfuscated/KK/r0;

    if-eqz v4, :cond_8

    check-cast v3, Lmyobfuscated/KK/r0;

    invoke-virtual {v3}, Lmyobfuscated/KK/r0;->a()Lmyobfuscated/JK/b;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_7d

    :cond_7
    iget-object v0, v0, Lmyobfuscated/JK/b;->d:Ljava/lang/String;

    iget-object v4, v3, Lmyobfuscated/JK/b;->a:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/JK/b;->b:Lmyobfuscated/KK/w1;

    new-instance v5, Lmyobfuscated/JK/b;

    invoke-direct {v5, v4, v3, v10, v0}, Lmyobfuscated/JK/b;-><init>(Ljava/lang/String;Lmyobfuscated/KK/w1;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v1, v2, v5, v7}, Lcom/picsart/jedi/store/b;->p(Lmyobfuscated/QK/g;Lmyobfuscated/JK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_8
    instance-of v4, v3, Lmyobfuscated/KK/w;

    if-eqz v4, :cond_b

    move-object v4, v3

    check-cast v4, Lmyobfuscated/KK/w;

    iget-object v4, v4, Lmyobfuscated/KK/w;->a:Ljava/lang/String;

    iput-object v4, v1, Lcom/picsart/jedi/store/b;->D:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/jedi/store/b;->z:Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_9
    const/4 v4, 0x0

    iput-object v4, v1, Lcom/picsart/jedi/store/b;->z:Lmyobfuscated/dl0/u0;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/16 v8, 0x3c

    move-object v12, v9

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    goto/16 :goto_7c

    :cond_a
    move-object v0, v12

    :goto_5
    sget-object v2, Lmyobfuscated/vL/c;->a:Lmyobfuscated/vL/c;

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/vL/h;

    check-cast v0, Lmyobfuscated/KK/w;

    iget-object v3, v0, Lmyobfuscated/KK/w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/KK/w;->a()Lmyobfuscated/tl0/l;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/vL/h;-><init>(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v18

    :cond_b
    move-object v12, v3

    nop

    instance-of v3, v12, Lmyobfuscated/KK/g1;

    if-eqz v3, :cond_c

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/g1;

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    invoke-virtual {v0}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/jedi/scope/a;->S:Lmyobfuscated/CM/a;

    iget-object v5, v1, Lcom/picsart/jedi/store/b;->w:Lcom/picsart/jedi/error/b;

    invoke-virtual {v5, v3, v0, v2, v4}, Lcom/picsart/jedi/error/b;->c(Lmyobfuscated/KK/g1;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/CM/a;)V

    return-object v18

    :cond_c
    instance-of v3, v12, Lmyobfuscated/KK/g;

    if-eqz v3, :cond_e

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/g;

    invoke-virtual {v3}, Lmyobfuscated/KK/g;->a()Lmyobfuscated/KK/f;

    move-result-object v3

    if-eqz v3, :cond_cd

    iget-object v4, v15, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v5, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$2$event$1;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v1, v8}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$2$event$1;-><init>(Lmyobfuscated/KK/f;Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/4 v8, 0x3

    iput v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-static {v4, v5, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_d

    goto/16 :goto_7c

    :cond_d
    move-object/from16 v36, v4

    move v4, v3

    move-object/from16 v3, v36

    :goto_6
    check-cast v3, Lmyobfuscated/OJ/b;

    iget-object v5, v6, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/vL/M;

    invoke-virtual {v6}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v6

    iget-object v8, v3, Lmyobfuscated/OJ/g;->b:Lmyobfuscated/SJ/f;

    invoke-interface {v5, v6, v8}, Lmyobfuscated/SJ/a;->d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5, v9}, Lcom/picsart/jedi/analytic/a;->a(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/dl0/A;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/4 v3, 0x4

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_e
    const/4 v3, 0x0

    instance-of v4, v12, Lmyobfuscated/KK/T1;

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    invoke-virtual {v3}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v3

    move-object v4, v12

    check-cast v4, Lmyobfuscated/KK/T1;

    invoke-virtual {v4}, Lmyobfuscated/KK/T1;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    sget-object v5, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;

    invoke-direct {v6, v4, v1, v3, v8}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;-><init>(Ljava/lang/String;Lcom/picsart/jedi/store/b;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v3, v18

    :goto_7
    if-ne v3, v14, :cond_10

    goto/16 :goto_7c

    :cond_10
    :goto_8
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_11
    instance-of v1, v12, Lmyobfuscated/KK/l0;

    if-eqz v1, :cond_1e

    iget-object v1, v6, Lcom/picsart/jedi/scope/a;->S:Lmyobfuscated/CM/a;

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/l0;

    iget-object v4, v3, Lmyobfuscated/KK/l0;->b:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/KK/l0;->a:Ljava/lang/String;

    const-string v8, "breadcrumb"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v3}, Lmyobfuscated/KK/l0;->a()Lmyobfuscated/tl0/l;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/tl0/y;

    if-eqz v4, :cond_12

    check-cast v3, Lmyobfuscated/tl0/y;

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_16

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lmyobfuscated/tl0/y;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->e(I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Lmyobfuscated/tl0/y;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tl0/l;

    instance-of v9, v6, Lmyobfuscated/tl0/C;

    if-eqz v9, :cond_13

    move-object v9, v6

    check-cast v9, Lmyobfuscated/tl0/C;

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_14

    invoke-static {v9}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_15
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    :cond_17
    if-eqz v1, :cond_19

    if-nez v5, :cond_18

    move-object/from16 v8, v23

    goto :goto_c

    :cond_18
    move-object v8, v5

    :goto_c
    invoke-virtual {v1, v8, v4}, Lmyobfuscated/CM/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    :goto_d
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_1a
    sget-object v8, Lcom/picsart/jedi/api/error/ErrorSeverity;->Companion:Lmyobfuscated/aK/a;

    invoke-virtual {v3}, Lmyobfuscated/KK/l0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/aK/a;->a(Ljava/lang/String;)Lcom/picsart/jedi/api/error/ErrorSeverity;

    move-result-object v3

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    if-nez v5, :cond_1b

    move-object/from16 v8, v23

    goto :goto_e

    :cond_1b
    move-object v8, v5

    :goto_e
    invoke-virtual {v1, v8, v3}, Lmyobfuscated/CM/a;->b(Ljava/lang/String;Lcom/picsart/jedi/api/error/ErrorSeverity;)V

    :cond_1c
    new-instance v1, Lmyobfuscated/iK/c;

    invoke-direct {v1, v5}, Lmyobfuscated/iK/c;-><init>(Ljava/lang/String;)V

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v6, v1, v7}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1d

    goto/16 :goto_7c

    :cond_1d
    :goto_f
    new-instance v1, Lmyobfuscated/OJ/c;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vL/M;

    invoke-virtual {v4}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/vL/M;

    iget-object v5, v5, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    check-cast v12, Lmyobfuscated/KK/l0;

    iget-object v8, v12, Lmyobfuscated/KK/l0;->a:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v8, v3}, Lmyobfuscated/OJ/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/error/ErrorSeverity;)V

    iget-object v3, v6, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vL/M;

    invoke-virtual {v4}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v4

    sget-object v5, Lmyobfuscated/SJ/d;->a:Lmyobfuscated/SJ/d;

    invoke-interface {v3, v4, v5}, Lmyobfuscated/SJ/a;->d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3, v9}, Lcom/picsart/jedi/analytic/a;->a(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/dl0/A;)V

    goto :goto_d

    :goto_10
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_1e
    instance-of v1, v12, Lmyobfuscated/KK/v1;

    if-eqz v1, :cond_23

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    sget-object v1, Lmyobfuscated/iK/d;->a:Lmyobfuscated/iK/d;

    invoke-virtual {v6, v1, v7}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1f

    goto/16 :goto_7c

    :cond_1f
    :goto_11
    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    move/from16 v20, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v8

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    move/from16 v13, v20

    move-object/from16 v9, v22

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_20

    goto/16 :goto_7c

    :cond_20
    move-object v0, v2

    :goto_12
    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    check-cast v0, Lcom/picsart/jedi/communication/webMessaging/impl/d;

    invoke-virtual {v0, v7}, Lcom/picsart/jedi/communication/webMessaging/impl/d;->c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_21

    goto/16 :goto_7c

    :cond_21
    :goto_13
    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    invoke-virtual {v0}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v2, 0xc

    iput v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v1, v0, v7}, Lcom/picsart/jedi/store/b;->w(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_22

    goto/16 :goto_7c

    :cond_22
    :goto_14
    check-cast v3, Lmyobfuscated/Ck0/w;

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    invoke-virtual {v0}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    const-string v3, "ready"

    invoke-virtual {v1, v0, v3, v2}, Lcom/picsart/jedi/store/b;->x(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_23
    const/4 v9, 0x0

    move-object/from16 v1, p0

    move v13, v3

    instance-of v3, v12, Lmyobfuscated/KK/C1;

    if-eqz v3, :cond_26

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    invoke-virtual {v3}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v3

    move-object v4, v12

    check-cast v4, Lmyobfuscated/KK/C1;

    invoke-virtual {v4}, Lmyobfuscated/KK/C1;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v5, 0xd

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    sget-object v5, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;

    invoke-direct {v6, v4, v1, v3, v9}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;-><init>(Ljava/lang/String;Lcom/picsart/jedi/store/b;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v3, v18

    :goto_15
    if-ne v3, v14, :cond_25

    goto/16 :goto_7c

    :cond_25
    :goto_16
    new-instance v3, Lmyobfuscated/vL/n;

    new-instance v4, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    check-cast v12, Lmyobfuscated/KK/C1;

    invoke-virtual {v12}, Lmyobfuscated/KK/C1;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lmyobfuscated/KK/C1;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lmyobfuscated/KK/C1;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lmyobfuscated/KK/C1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v5, v6, v8, v10}, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmyobfuscated/vL/n;-><init>(Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0xe

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_26
    instance-of v3, v12, Lmyobfuscated/KK/g2;

    if-eqz v3, :cond_39

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v4, v12

    check-cast v4, Lmyobfuscated/KK/g2;

    invoke-virtual {v4}, Lmyobfuscated/KK/g2;->a()Lcom/picsart/jedi/monetization/CreditInfo;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, Lmyobfuscated/K20/j;->W(Lcom/picsart/jedi/monetization/CreditInfo;)Lmyobfuscated/kK/b;

    move-result-object v4

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v8, 0xf

    iput v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v5, v4, v7}, Lcom/picsart/miniapp/c;->c(Lmyobfuscated/kK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_27

    goto/16 :goto_7c

    :cond_27
    move-object v5, v6

    :goto_17
    move-object v4, v5

    goto :goto_18

    :cond_28
    move-object v4, v6

    :goto_18
    move-object v5, v12

    check-cast v5, Lmyobfuscated/KK/g2;

    invoke-virtual {v5}, Lmyobfuscated/KK/g2;->b()Lmyobfuscated/XJ/j;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lmyobfuscated/XJ/j;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lcom/picsart/jedi/store/b;->l:Lmyobfuscated/rK/a;

    if-eqz v6, :cond_2c

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_29

    goto :goto_1a

    :cond_29
    iget-object v5, v5, Lmyobfuscated/XJ/j;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/jedi/scope/a;->z:Ljava/lang/ref/WeakReference;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v13, 0x10

    iput v13, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    check-cast v8, Lcom/picsart/miniapp/b;

    invoke-virtual {v8, v6, v5, v10, v7}, Lcom/picsart/miniapp/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_2a

    goto/16 :goto_7c

    :cond_2a
    move-object v8, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v12

    :goto_19
    check-cast v3, Lmyobfuscated/XJ/j;

    if-nez v3, :cond_2b

    const-string v3, "Project name change failed"

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2b
    move-object v12, v9

    move-object/from16 v13, v17

    goto :goto_1c

    :cond_2c
    :goto_1a
    iget-object v6, v4, Lcom/picsart/jedi/scope/a;->z:Ljava/lang/ref/WeakReference;

    iget-object v5, v5, Lmyobfuscated/XJ/j;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/jedi/scope/a;->t()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v10

    new-instance v13, Lmyobfuscated/XJ/c;

    invoke-virtual {v4}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v9}, Lmyobfuscated/XJ/c;-><init>(Ljava/lang/String;)V

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v9, 0x11

    iput v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    check-cast v8, Lcom/picsart/miniapp/b;

    move-object/from16 p1, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v12

    move-object v9, v13

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/miniapp/b;->b(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/XJ/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v10

    if-ne v5, v14, :cond_2d

    goto/16 :goto_7c

    :cond_2d
    move-object v8, v0

    move-object v9, v2

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v2, p1

    move-object v5, v4

    :goto_1b
    check-cast v3, Lmyobfuscated/XJ/j;

    if-nez v3, :cond_2e

    const-string v3, "Failed to load project"

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2e
    move-object v4, v9

    :goto_1c
    move-object v6, v4

    move-object v3, v5

    move-object v5, v8

    goto :goto_1d

    :cond_2f
    move-object/from16 p1, v12

    move-object/from16 v13, v17

    move-object v12, v9

    move-object v5, v0

    move-object v6, v2

    move-object v0, v3

    move-object v3, v4

    move-object/from16 v2, p1

    :goto_1d
    new-instance v4, Lmyobfuscated/vL/i;

    move-object v8, v2

    check-cast v8, Lmyobfuscated/KK/g2;

    iget-object v9, v8, Lmyobfuscated/KK/g2;->a:Lmyobfuscated/mM/r;

    iget-object v10, v8, Lmyobfuscated/KK/g2;->b:Ljava/util/List;

    invoke-virtual {v8}, Lmyobfuscated/KK/g2;->c()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4, v12, v10, v9}, Lmyobfuscated/vL/i;-><init>(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/mM/r;)V

    invoke-virtual {v1, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    iget-object v4, v8, Lmyobfuscated/KK/g2;->a:Lmyobfuscated/mM/r;

    if-nez v4, :cond_31

    if-eqz v10, :cond_30

    goto :goto_1e

    :cond_30
    move-object v2, v6

    goto/16 :goto_26

    :cond_31
    :goto_1e
    if-eqz v4, :cond_33

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v8, 0x12

    iput v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v13, v4, v7}, Lcom/picsart/jedi/resources/a;->m(Lmyobfuscated/mM/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_32

    goto/16 :goto_7c

    :cond_32
    move-object/from16 v36, v4

    move-object v4, v3

    move-object/from16 v3, v36

    :goto_1f
    check-cast v3, Lmyobfuscated/mM/r;

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    :goto_20
    move-object v8, v5

    move-object v9, v6

    move-object v6, v0

    goto :goto_21

    :cond_33
    move-object v1, v3

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    iget-object v10, v15, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$6;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$6;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/mM/r;Lmyobfuscated/KK/w1;Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    move-object v5, v1

    move-object v1, v4

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/16 v4, 0x13

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-static {v10, v0, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_34

    goto/16 :goto_7c

    :cond_34
    move-object v0, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v9

    :goto_22
    new-instance v4, Lmyobfuscated/iK/b;

    check-cast v3, Lmyobfuscated/KK/g2;

    iget-object v3, v3, Lmyobfuscated/KK/g2;->b:Ljava/util/List;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/iK/b;-><init>(Lmyobfuscated/mM/r;Ljava/util/List;)V

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v0, 0x14

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v5, v4, v7}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_35

    goto/16 :goto_7c

    :cond_35
    move-object v0, v8

    :goto_23
    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    const/16 v3, 0x15

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v1, v7}, Lcom/picsart/jedi/store/b;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_36

    goto/16 :goto_7c

    :cond_36
    move-object/from16 v17, v3

    move-object v5, v6

    move-object v6, v0

    move-object v3, v1

    :goto_24
    move-object/from16 v34, v17

    check-cast v34, Ljava/lang/Boolean;

    new-instance v23, Lmyobfuscated/LK/J;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x3ff

    invoke-direct/range {v23 .. v35}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    move-object/from16 v4, v23

    new-instance v8, Lmyobfuscated/JK/e;

    invoke-direct {v8, v4}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;)V

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    const/16 v4, 0x16

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v3, v0, v8, v7}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_37

    goto/16 :goto_7c

    :cond_37
    move-object v0, v2

    move-object v2, v5

    move-object v3, v6

    :goto_25
    move-object v5, v2

    move-object v2, v3

    :goto_26
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_38

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "message"

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-direct {v0, v6}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    const-string v6, "project"

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-direct {v0, v4}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    const-string v4, "errors"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-direct {v0, v3}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v4, Lmyobfuscated/QJ/d;

    invoke-direct {v4, v0}, Lmyobfuscated/QJ/d;-><init>(Lmyobfuscated/tl0/y;)V

    :goto_27
    const/4 v8, 0x0

    goto :goto_28

    :cond_38
    const/4 v4, 0x0

    goto :goto_27

    :goto_28
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/16 v0, 0x17

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    move-object v0, v5

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_39
    move-object/from16 v13, v17

    instance-of v3, v12, Lmyobfuscated/KK/F1;

    if-eqz v3, :cond_42

    new-instance v3, Lmyobfuscated/iK/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lmyobfuscated/iK/e;-><init>(Z)V

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v5, 0x18

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v6, v3, v7}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3a

    goto/16 :goto_7c

    :cond_3a
    move-object v3, v6

    :goto_29
    move-object v5, v12

    check-cast v5, Lmyobfuscated/KK/F1;

    invoke-virtual {v5}, Lmyobfuscated/KK/F1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lmyobfuscated/KK/F1;->c()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v8, 0x19

    iput v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    move-object v10, v7

    move-object v7, v5

    iget-object v5, v1, Lcom/picsart/jedi/store/b;->r:Lmyobfuscated/oK/s;

    const-wide/16 v8, 0x0

    const/16 v11, 0x7c

    move v13, v4

    invoke-static/range {v5 .. v11}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v10

    if-ne v4, v14, :cond_3b

    goto/16 :goto_7c

    :cond_3b
    move-object v5, v0

    move-object v10, v3

    move-object v9, v4

    move-object v0, v12

    :goto_2a
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    move-object/from16 v27, v9

    check-cast v27, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v26, Lmyobfuscated/vL/o;

    check-cast v0, Lmyobfuscated/KK/F1;

    iget-boolean v3, v0, Lmyobfuscated/KK/F1;->b:Z

    iget-boolean v4, v0, Lmyobfuscated/KK/F1;->d:Z

    invoke-virtual {v0}, Lmyobfuscated/KK/F1;->b()Ljava/lang/String;

    move-result-object v30

    iget-object v6, v5, Lmyobfuscated/JK/b;->d:Ljava/lang/String;

    move/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, Lmyobfuscated/vL/o;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v26

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lmyobfuscated/KK/F1;->d:Z

    if-nez v3, :cond_3d

    iget-boolean v0, v0, Lmyobfuscated/KK/F1;->b:Z

    if-eqz v0, :cond_3c

    goto :goto_2c

    :cond_3c
    :goto_2b
    const/4 v8, 0x0

    goto :goto_2d

    :cond_3d
    :goto_2c
    iget-object v0, v5, Lmyobfuscated/JK/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_2b

    :cond_3e
    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;

    const/4 v8, 0x0

    invoke-direct {v0, v1, v5, v2, v8}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$9$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v3, v25

    const/4 v4, 0x3

    invoke-static {v3, v8, v8, v0, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_2f

    :goto_2d
    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v0, 0x1a

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3f

    goto/16 :goto_7c

    :cond_3f
    move-object v5, v0

    move-object v6, v2

    move-object v0, v9

    move-object v2, v10

    :goto_2e
    move-object v9, v0

    move-object v10, v2

    move-object v2, v6

    :cond_40
    :goto_2f
    move-object v0, v5

    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_cd

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v1, 0x1b

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "Error fetching miniapp"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_41

    goto/16 :goto_7c

    :cond_41
    move-object v0, v9

    move-object v2, v10

    const/4 v3, 0x0

    :goto_30
    new-instance v1, Lmyobfuscated/iK/e;

    invoke-direct {v1, v13}, Lmyobfuscated/iK/e;-><init>(Z)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v0, 0x1c

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v2, v1, v7}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_42
    move-object/from16 v3, v25

    const/16 v21, 0x1

    instance-of v1, v12, Lmyobfuscated/KK/q;

    if-eqz v1, :cond_45

    invoke-virtual {v6}, Lcom/picsart/jedi/scope/a;->l()Lmyobfuscated/WJ/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Q9/d;

    if-nez v10, :cond_43

    const-string v10, "chooser-res"

    :cond_43
    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/q;

    invoke-virtual {v3}, Lmyobfuscated/KK/q;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/KK/q;->b()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/KK/q;->c()Lmyobfuscated/KK/t;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v3}, Lmyobfuscated/K20/j;->V(Lmyobfuscated/KK/t;)Lmyobfuscated/W8/v;

    move-result-object v3

    goto :goto_31

    :cond_44
    const/4 v3, 0x0

    :goto_31
    invoke-direct {v1, v10, v2, v4, v3}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lmyobfuscated/W8/v;)V

    invoke-interface {v0, v1}, Lmyobfuscated/WJ/a;->u(Lmyobfuscated/Q9/d;)V

    return-object v18

    :cond_45
    instance-of v1, v12, Lmyobfuscated/KK/o0;

    if-eqz v1, :cond_48

    invoke-virtual {v6}, Lcom/picsart/jedi/scope/a;->p()Lmyobfuscated/cK/a;

    move-result-object v1

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/o0;

    invoke-virtual {v3}, Lmyobfuscated/KK/o0;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v1

    move-object v9, v3

    move-object v5, v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/nM/y;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$9:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$10:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$11:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$1:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$2:I

    const/16 v6, 0x1d

    iput v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v13, v4, v7}, Lcom/picsart/jedi/resources/a;->n(Lmyobfuscated/nM/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_46

    goto/16 :goto_7c

    :cond_46
    move-object v10, v4

    move v4, v3

    move-object v3, v10

    move-object v10, v5

    :goto_33
    check-cast v3, Lmyobfuscated/nM/y;

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v4

    move-object v5, v10

    goto :goto_32

    :cond_47
    check-cast v5, Ljava/util/List;

    new-instance v1, Lmyobfuscated/cK/b;

    invoke-direct {v1, v5}, Lmyobfuscated/cK/b;-><init>(Ljava/util/List;)V

    invoke-interface {v8, v1}, Lmyobfuscated/cK/a;->a(Lmyobfuscated/cK/b;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$9:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$10:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$11:Ljava/lang/Object;

    const/16 v1, 0x1e

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_48
    move-object/from16 v1, p0

    instance-of v4, v12, Lmyobfuscated/KK/P;

    if-eqz v4, :cond_4d

    iget-object v3, v1, Lcom/picsart/jedi/store/b;->F:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/jedi/store/deviceexport/c;

    move-object v4, v12

    check-cast v4, Lmyobfuscated/KK/P;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v5, 0x1f

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v3, v4, v7}, Lcom/picsart/jedi/store/deviceexport/c;->b(Lmyobfuscated/KK/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_49

    goto/16 :goto_7c

    :cond_49
    move-object v9, v3

    :goto_34
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    move-object v5, v9

    check-cast v5, Lmyobfuscated/QJ/h;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v3, 0x20

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_4a

    goto/16 :goto_7c

    :cond_4a
    move-object v5, v2

    move-object v2, v0

    move-object v0, v9

    :goto_35
    move-object v9, v0

    move-object v0, v2

    move-object v2, v5

    :cond_4b
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v1, 0x21

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_4c
    move-object/from16 v1, p0

    goto/16 :goto_7d

    :cond_4d
    instance-of v4, v12, Lmyobfuscated/KK/C;

    if-eqz v4, :cond_52

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/C;

    iget-object v3, v3, Lmyobfuscated/KK/C;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/jedi/store/b;->A:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lmyobfuscated/Qk0/c;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0x22

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4e

    goto/16 :goto_7c

    :cond_4e
    move-object v0, v9

    :goto_36
    if-eqz v0, :cond_4f

    check-cast v12, Lmyobfuscated/KK/C;

    iget-object v2, v12, Lmyobfuscated/KK/C;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :cond_4f
    sget-object v0, Lmyobfuscated/KK/U0;->Companion:Lmyobfuscated/KK/K0;

    check-cast v12, Lmyobfuscated/KK/C;

    iget-object v3, v12, Lmyobfuscated/KK/C;->b:Ljava/lang/String;

    iget-object v4, v12, Lmyobfuscated/KK/C;->b:Ljava/lang/String;

    iget-object v5, v12, Lmyobfuscated/KK/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/KK/K0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    invoke-virtual {v3}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d()Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/KK/K0;->b(Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;)Lmyobfuscated/KK/d1;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v2, Lmyobfuscated/vL/g;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/vL/g;-><init>(Lmyobfuscated/KK/d1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v18

    :cond_50
    new-instance v0, Lmyobfuscated/JK/e;

    new-instance v3, Lmyobfuscated/LK/E;

    const-string v4, "{\"status\":\"error\",\"message\":\"no bottom sheet data\"}"

    invoke-direct {v3, v5, v4}, Lmyobfuscated/LK/E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v3, 0x23

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v1, v2, v0, v7}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_51
    new-instance v0, Lmyobfuscated/vL/j;

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    invoke-virtual {v2}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v5, v2}, Lmyobfuscated/vL/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v18

    :cond_52
    instance-of v4, v12, Lmyobfuscated/KK/J1;

    if-eqz v4, :cond_55

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/J1;

    invoke-virtual {v3}, Lmyobfuscated/KK/J1;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/KK/J1;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/KK/J1;->d()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v3}, Lmyobfuscated/KK/J1;->a()Ljava/lang/Long;

    move-result-object v9

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x24

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    iget-object v5, v1, Lcom/picsart/jedi/store/b;->g:Lcom/picsart/miniapp/e;

    move-object v10, v7

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/miniapp/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v10

    if-ne v3, v14, :cond_53

    goto/16 :goto_7c

    :cond_53
    :goto_37
    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-static {v3}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object v4

    instance-of v3, v4, Lmyobfuscated/tl0/v;

    if-nez v3, :cond_54

    goto :goto_38

    :cond_54
    const/4 v4, 0x0

    :goto_38
    new-instance v5, Lmyobfuscated/NK/H;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lmyobfuscated/NK/H;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0x25

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_55
    instance-of v4, v12, Lmyobfuscated/KK/i0;

    if-eqz v4, :cond_5f

    move-object v4, v12

    check-cast v4, Lmyobfuscated/KK/i0;

    invoke-virtual {v4}, Lmyobfuscated/KK/i0;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/KK/f0;

    new-instance v8, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$results$1$1;

    const/4 v12, 0x0

    invoke-direct {v8, v1, v6, v12}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$results$1$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/KK/f0;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x3

    invoke-static {v3, v12, v12, v8, v6}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_56
    const/4 v12, 0x0

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x26

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-static {v5, v7}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_57

    goto/16 :goto_7c

    :cond_57
    :goto_3a
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_59

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_59

    :cond_58
    move/from16 v10, v21

    goto :goto_3b

    :cond_59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    const/4 v10, 0x0

    :goto_3b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_3d

    :cond_5c
    const/4 v5, 0x0

    :goto_3d
    if-eqz v5, :cond_5b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5d
    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v28}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v4, 0x0

    :cond_5e
    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0x27

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move v3, v10

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_5f
    const/16 v8, 0xa

    instance-of v1, v12, Lmyobfuscated/KK/z;

    if-eqz v1, :cond_65

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/z;

    iget-object v1, v3, Lmyobfuscated/KK/z;->a:Ljava/lang/String;

    if-nez v1, :cond_60

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0x28

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_60
    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_61
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/iK/e;

    invoke-direct {v4, v3, v1}, Lmyobfuscated/iK/e;-><init>(ZLjava/lang/String;)V

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->Z$0:Z

    const/16 v5, 0x29

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v6, v4, v7}, Lcom/picsart/jedi/scope/a;->G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_62

    goto/16 :goto_7c

    :cond_62
    :goto_3e
    if-eqz v3, :cond_63

    new-instance v4, Lmyobfuscated/tl0/y;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "loadingId"

    invoke-static {v1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v4, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    goto :goto_3f

    :cond_63
    const/4 v4, 0x0

    :goto_3f
    if-eqz v4, :cond_64

    new-instance v1, Lmyobfuscated/QJ/d;

    invoke-direct {v1, v4}, Lmyobfuscated/QJ/d;-><init>(Lmyobfuscated/tl0/y;)V

    move-object v5, v1

    :goto_40
    const/4 v8, 0x0

    goto :goto_41

    :cond_64
    const/4 v5, 0x0

    goto :goto_40

    :goto_41
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->Z$0:Z

    const/16 v1, 0x2a

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_65
    move-object/from16 v1, p0

    instance-of v4, v12, Lmyobfuscated/KK/G1;

    if-eqz v4, :cond_70

    invoke-virtual {v6}, Lcom/picsart/jedi/scope/a;->h()Lmyobfuscated/fK/a;

    move-result-object v3

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v4, 0x2b

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v3, v7}, Lmyobfuscated/fK/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_66

    goto/16 :goto_7c

    :cond_66
    move-object/from16 v36, v4

    move-object v4, v3

    move-object/from16 v3, v36

    :goto_42
    check-cast v3, Lmyobfuscated/fK/e;

    instance-of v6, v3, Lmyobfuscated/fK/d;

    if-eqz v6, :cond_69

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    invoke-virtual {v3}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v3

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v5, 0x2c

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v4, v3}, Lmyobfuscated/fK/a;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_67

    goto/16 :goto_7c

    :cond_67
    move-object v5, v0

    move-object v6, v1

    const/4 v0, 0x0

    :goto_43
    if-eqz v0, :cond_68

    move/from16 v8, v21

    goto :goto_44

    :cond_68
    const/4 v8, 0x0

    :goto_44
    check-cast v3, Ljava/util/Map;

    new-instance v10, Lmyobfuscated/NK/E;

    invoke-direct {v10, v3}, Lmyobfuscated/NK/E;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    const/16 v0, 0x2d

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x2c

    move-object v12, v7

    move-object v7, v2

    invoke-static/range {v5 .. v13}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_69
    instance-of v6, v3, Lmyobfuscated/fK/b;

    if-eqz v6, :cond_6a

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v3, 0x2e

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_6a
    sget-object v6, Lmyobfuscated/fK/c;->a:Lmyobfuscated/fK/c;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    const/16 v3, 0x2f

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    iget-object v3, v1, Lcom/picsart/jedi/store/b;->j:Lcom/picsart/miniapp/f;

    invoke-virtual {v3, v7}, Lcom/picsart/miniapp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_6b

    goto/16 :goto_7c

    :cond_6b
    move-object v6, v0

    move-object v0, v2

    move-object v8, v0

    move-object v2, v1

    :goto_45
    check-cast v3, Lmyobfuscated/XJ/l;

    invoke-static {v3}, Lmyobfuscated/K20/j;->R(Lmyobfuscated/XJ/l;)Lcom/picsart/jedi/context/UserInfo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/vL/M;

    invoke-virtual {v9}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v9

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    const/16 v10, 0x30

    iput v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v4, v9}, Lmyobfuscated/fK/a;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_6c

    goto/16 :goto_7c

    :cond_6c
    move-object/from16 v36, v4

    move-object v4, v3

    move-object/from16 v3, v36

    :goto_46
    check-cast v3, Ljava/util/Map;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$9:Ljava/lang/Object;

    const/16 v9, 0x31

    iput v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v5, v7}, Lcom/picsart/miniapp/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_6d

    goto/16 :goto_7c

    :cond_6d
    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object v3, v5

    :goto_47
    check-cast v3, Lmyobfuscated/kK/c;

    invoke-static {v3}, Lmyobfuscated/K20/j;->T(Lmyobfuscated/kK/c;)Lcom/picsart/jedi/monetization/UserSubscription;

    move-result-object v32

    new-instance v23, Lmyobfuscated/LK/J;

    const/16 v34, 0x0

    const/16 v35, 0x6db

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v23 .. v35}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    move-object/from16 v3, v23

    new-instance v4, Lmyobfuscated/JK/e;

    invoke-direct {v4, v3}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;)V

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$8:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$9:Ljava/lang/Object;

    const/16 v3, 0x32

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v2, v0, v4, v7}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6e

    goto/16 :goto_7c

    :cond_6e
    move-object v0, v6

    move-object v2, v8

    :goto_48
    new-instance v6, Lmyobfuscated/MK/d;

    sget-object v3, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->LOGGED_OUT:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    invoke-direct {v6, v3}, Lmyobfuscated/MK/d;-><init>(Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;)V

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v3, 0x33

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_6f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_70
    instance-of v1, v12, Lmyobfuscated/KK/B0;

    if-eqz v1, :cond_72

    invoke-virtual {v6}, Lcom/picsart/jedi/scope/a;->w()Lmyobfuscated/rK/b;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/mvi/coroutines/a;->e()Lmyobfuscated/Tb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vL/M;

    invoke-virtual {v3}, Lmyobfuscated/vL/M;->b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x34

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1}, Lmyobfuscated/rK/b;->getState()Ljava/lang/String;

    move-result-object v3

    if-ne v3, v14, :cond_71

    goto/16 :goto_7c

    :cond_71
    :goto_49
    check-cast v3, Ljava/lang/String;

    new-instance v5, Lmyobfuscated/QJ/l;

    invoke-direct {v5, v3}, Lmyobfuscated/QJ/l;-><init>(Ljava/lang/String;)V

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x35

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_72
    instance-of v1, v12, Lmyobfuscated/KK/u0;

    if-eqz v1, :cond_7d

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/u0;

    iget-object v1, v3, Lmyobfuscated/KK/u0;->a:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/KK/u0;->b:Lmyobfuscated/XJ/f;

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Lmyobfuscated/XJ/f;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x64

    const/4 v9, 0x0

    invoke-static {v4, v9, v5}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    goto :goto_4a

    :cond_73
    const/16 v4, 0x64

    :goto_4a
    const-string v5, "HARDCODED_ROOT"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    invoke-virtual {v6}, Lcom/picsart/jedi/scope/a;->u()Lmyobfuscated/XJ/g;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/XJ/g;->a()Lmyobfuscated/lM/P;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/lM/P;->c()Lmyobfuscated/lM/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/lM/c;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_74
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/nM/y;

    invoke-virtual {v9}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v9

    const-string v10, "CANVAS_GROUP"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    goto :goto_4b

    :cond_75
    const/4 v8, 0x0

    :goto_4b
    check-cast v8, Lmyobfuscated/nM/y;

    if-eqz v8, :cond_76

    invoke-virtual {v8}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v5

    goto :goto_4c

    :cond_76
    const/4 v5, 0x0

    :goto_4c
    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_77

    goto :goto_4e

    :cond_77
    new-instance v5, Lmyobfuscated/gK/b;

    invoke-static {v3}, Lmyobfuscated/K20/j;->U(Lmyobfuscated/XJ/f;)Lcom/picsart/jedi/api/image/LayerResultOption;

    move-result-object v8

    if-eqz v3, :cond_78

    iget-object v3, v3, Lmyobfuscated/XJ/f;->c:Ljava/lang/String;

    goto :goto_4d

    :cond_78
    const/4 v3, 0x0

    :goto_4d
    invoke-direct {v5, v1, v8, v3, v4}, Lmyobfuscated/gK/b;-><init>(Ljava/lang/String;Lcom/picsart/jedi/api/image/LayerResultOption;Ljava/lang/String;I)V

    goto :goto_50

    :cond_79
    :goto_4e
    new-instance v5, Lmyobfuscated/gK/a;

    if-eqz v3, :cond_7a

    iget-object v1, v3, Lmyobfuscated/XJ/f;->c:Ljava/lang/String;

    goto :goto_4f

    :cond_7a
    const/4 v1, 0x0

    :goto_4f
    invoke-direct {v5, v1, v4}, Lmyobfuscated/gK/a;-><init>(Ljava/lang/String;I)V

    :goto_50
    invoke-virtual {v6}, Lcom/picsart/jedi/scope/a;->y()Lmyobfuscated/gK/c;

    move-result-object v1

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v3, 0x36

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1, v5, v7}, Lmyobfuscated/gK/c;->a(Lmyobfuscated/gK/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_7b

    goto/16 :goto_7c

    :cond_7b
    :goto_51
    check-cast v3, Lmyobfuscated/uM/l;

    if-eqz v3, :cond_7c

    invoke-virtual {v13, v3}, Lcom/picsart/jedi/resources/a;->k(Lmyobfuscated/uM/p;)Lmyobfuscated/uM/p;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uM/l;

    new-instance v5, Lmyobfuscated/NK/v;

    invoke-direct {v5, v1}, Lmyobfuscated/NK/v;-><init>(Lmyobfuscated/uM/l;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$7:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v1, 0x37

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_7c
    check-cast v12, Lmyobfuscated/KK/u0;

    iget-object v1, v12, Lmyobfuscated/KK/u0;->a:Ljava/lang/String;

    const-string v3, "Couldn\'t generate result for "

    invoke-static {v3, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v3, 0x38

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_7d
    move-object/from16 v1, p0

    instance-of v4, v12, Lmyobfuscated/KK/v0;

    iget-object v5, v1, Lcom/picsart/jedi/store/b;->n:Lcom/picsart/miniapp/g;

    if-eqz v4, :cond_81

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x39

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-virtual {v5, v7}, Lcom/picsart/miniapp/g;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_7e

    goto/16 :goto_7c

    :cond_7e
    :goto_52
    check-cast v3, Lmyobfuscated/RJ/i;

    instance-of v4, v3, Lmyobfuscated/RJ/g;

    if-eqz v4, :cond_7f

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0x3a

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "ACCESS_DENIED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_7f
    instance-of v1, v3, Lmyobfuscated/RJ/h;

    if-eqz v1, :cond_80

    new-instance v5, Lmyobfuscated/NK/y;

    check-cast v3, Lmyobfuscated/RJ/h;

    iget-object v1, v3, Lmyobfuscated/RJ/h;->a:Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Lmyobfuscated/NK/y;-><init>(Ljava/util/List;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x3b

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_80
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_81
    instance-of v1, v12, Lmyobfuscated/KK/y0;

    if-eqz v1, :cond_86

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/y0;

    invoke-virtual {v3}, Lmyobfuscated/KK/y0;->a()Lmyobfuscated/RJ/c;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/KK/y0;->c()Ljava/util/List;

    move-result-object v1

    move/from16 v16, v8

    invoke-virtual {v3}, Lmyobfuscated/KK/y0;->d()I

    move-result v8

    invoke-virtual {v3}, Lmyobfuscated/KK/y0;->b()Ljava/lang/Integer;

    move-result-object v9

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x3c

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    move-object v10, v7

    move-object v7, v1

    move/from16 v1, v16

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/miniapp/g;->c(Lmyobfuscated/RJ/c;Ljava/util/List;ILjava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v10

    if-ne v3, v14, :cond_82

    goto/16 :goto_7c

    :cond_82
    :goto_53
    check-cast v3, Lmyobfuscated/RJ/i;

    instance-of v4, v3, Lmyobfuscated/RJ/g;

    if-eqz v4, :cond_83

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x3d

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "ACCESS_DENIED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_83
    instance-of v4, v3, Lmyobfuscated/RJ/h;

    if-eqz v4, :cond_85

    check-cast v3, Lmyobfuscated/RJ/h;

    iget-object v3, v3, Lmyobfuscated/RJ/h;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/RJ/f;

    invoke-virtual {v3}, Lmyobfuscated/RJ/f;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/picsart/jedi/resources/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/RJ/f;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/picsart/jedi/resources/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lmyobfuscated/RJ/f;->a(Lmyobfuscated/RJ/f;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/RJ/f;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_84
    new-instance v5, Lmyobfuscated/NK/B;

    invoke-direct {v5, v4}, Lmyobfuscated/NK/B;-><init>(Ljava/util/ArrayList;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x3e

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_85
    move-object/from16 v4, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_86
    move-object/from16 v4, p0

    move v1, v8

    instance-of v5, v12, Lmyobfuscated/KK/Z1;

    if-eqz v5, :cond_93

    move-object v5, v12

    check-cast v5, Lmyobfuscated/KK/Z1;

    invoke-virtual {v5}, Lmyobfuscated/KK/Z1;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_87

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_87
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_55
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/KK/W1;

    new-instance v9, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$prepared$1$1;

    const/4 v10, 0x0

    invoke-direct {v9, v4, v8, v10}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$prepared$1$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/KK/W1;Lmyobfuscated/Gk0/b;)V

    const/4 v8, 0x3

    invoke-static {v3, v10, v10, v9, v8}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_88
    const/4 v10, 0x0

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0x3f

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-static {v6, v7}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_89

    goto/16 :goto_7c

    :cond_89
    :goto_56
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8a
    :goto_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_8b
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8d

    :cond_8c
    const-string v5, "Error preparing file for share"

    :cond_8d
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_8e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8f

    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/16 v3, 0x40

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v36, v4

    move-object v4, v1

    move-object/from16 v1, v36

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_8f
    move-object v1, v4

    check-cast v12, Lmyobfuscated/KK/Z1;

    invoke-virtual {v12}, Lmyobfuscated/KK/Z1;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lmyobfuscated/KK/Z1;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lmyobfuscated/KK/Z1;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_90
    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_92

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_91

    const/4 v9, 0x0

    :cond_91
    check-cast v9, Lmyobfuscated/vL/p;

    if-eqz v9, :cond_90

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_92
    new-instance v3, Lmyobfuscated/vL/q;

    invoke-direct {v3, v4, v5, v6, v8}, Lmyobfuscated/vL/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/16 v3, 0x41

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_93
    instance-of v5, v12, Lmyobfuscated/KK/j1;

    if-eqz v5, :cond_94

    new-instance v1, Lmyobfuscated/vL/m;

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/j1;

    invoke-virtual {v3}, Lmyobfuscated/KK/j1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/vL/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0x42

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_94
    instance-of v4, v12, Lmyobfuscated/KK/o1;

    if-eqz v4, :cond_99

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/o1;

    instance-of v1, v3, Lmyobfuscated/KK/m1;

    if-eqz v1, :cond_96

    iget-object v1, v6, Lcom/picsart/jedi/scope/a;->B:Lmyobfuscated/lK/h;

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/m1;

    invoke-virtual {v3}, Lmyobfuscated/KK/m1;->a()Lmyobfuscated/lK/f;

    move-result-object v3

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v4, 0x43

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1, v3, v7}, Lmyobfuscated/lK/h;->h(Lmyobfuscated/lK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_95

    goto/16 :goto_7c

    :cond_95
    :goto_5a
    check-cast v3, Lmyobfuscated/lK/k;

    const/4 v8, 0x0

    :goto_5b
    move-object v5, v3

    goto :goto_5d

    :cond_96
    instance-of v1, v3, Lmyobfuscated/KK/d2;

    if-eqz v1, :cond_98

    iget-object v1, v6, Lcom/picsart/jedi/scope/a;->B:Lmyobfuscated/lK/h;

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/d2;

    invoke-virtual {v3}, Lmyobfuscated/KK/d2;->a()Lmyobfuscated/lK/o;

    move-result-object v3

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v4, 0x44

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1, v3, v7}, Lmyobfuscated/lK/h;->i(Lmyobfuscated/lK/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_97

    goto/16 :goto_7c

    :cond_97
    :goto_5c
    check-cast v3, Lmyobfuscated/lK/k;

    goto :goto_5b

    :goto_5d
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x45

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_98
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_99
    instance-of v4, v12, Lmyobfuscated/KK/P1;

    if-eqz v4, :cond_9e

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/P1;

    invoke-virtual {v3}, Lmyobfuscated/KK/P1;->c()Lcom/picsart/jedi/api/permissions/PermissionType;

    move-result-object v1

    if-nez v1, :cond_9a

    invoke-virtual {v3}, Lmyobfuscated/KK/P1;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unsupported permission type: "

    invoke-static {v3, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x46

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_9a
    move-object/from16 v4, p0

    move-object v5, v6

    iget-object v6, v5, Lcom/picsart/jedi/scope/a;->z:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Lmyobfuscated/KK/P1;->b()Z

    move-result v8

    invoke-virtual {v5}, Lcom/picsart/jedi/scope/a;->t()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->e()Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v9

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v3, 0x47

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    iget-object v5, v4, Lcom/picsart/jedi/store/b;->o:Lmyobfuscated/BM/r;

    move-object v10, v7

    move-object v7, v1

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/BM/r;->n(Ljava/lang/ref/WeakReference;Lcom/picsart/jedi/api/permissions/PermissionType;ZLcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v10

    if-ne v3, v14, :cond_9b

    goto/16 :goto_7c

    :cond_9b
    :goto_5e
    check-cast v3, Lmyobfuscated/nK/b;

    sget-object v1, Lmyobfuscated/nK/a;->a:Lmyobfuscated/nK/a;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x48

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_9c
    sget-object v1, Lmyobfuscated/nK/d;->a:Lmyobfuscated/nK/d;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x49

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_9d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9e
    move-object v5, v6

    instance-of v4, v12, Lmyobfuscated/KK/c0;

    if-eqz v4, :cond_a0

    invoke-virtual {v5}, Lcom/picsart/jedi/scope/a;->o()Lmyobfuscated/ZJ/a;

    move-result-object v1

    new-instance v23, Lmyobfuscated/B1/g;

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/c0;

    invoke-virtual {v3}, Lmyobfuscated/KK/c0;->e()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lmyobfuscated/KK/c0;->a()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lmyobfuscated/KK/c0;->c()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lmyobfuscated/KK/c0;->d()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lmyobfuscated/KK/c0;->b()Ljava/lang/Boolean;

    move-result-object v24

    invoke-direct/range {v23 .. v28}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v4, 0x4a

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1, v3, v7}, Lmyobfuscated/ZJ/a;->k(Lmyobfuscated/B1/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_9f

    goto/16 :goto_7c

    :cond_9f
    :goto_5f
    move-object v5, v3

    check-cast v5, Lmyobfuscated/ZJ/d;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x4b

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_a0
    move-object/from16 v4, p0

    instance-of v6, v12, Lmyobfuscated/KK/z1;

    if-eqz v6, :cond_a2

    if-nez v10, :cond_a1

    goto/16 :goto_7d

    :cond_a1
    invoke-static {v10, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x4c

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    iget-object v1, v4, Lcom/picsart/jedi/store/b;->H:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0, v7}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_a2
    instance-of v6, v12, Lmyobfuscated/KK/j;

    if-eqz v6, :cond_a7

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/j;

    iget-object v1, v3, Lmyobfuscated/KK/j;->a:Lmyobfuscated/nM/U;

    if-nez v1, :cond_a3

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0x4d

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "Can\'t calculate text layer sizes"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_a3
    invoke-virtual {v5}, Lcom/picsart/jedi/scope/a;->j()Lmyobfuscated/wK/a;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/KK/j;->a()Lmyobfuscated/KK/j2;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {v3}, Lmyobfuscated/KK/j2;->a()Ljava/lang/Double;

    move-result-object v3

    goto :goto_60

    :cond_a4
    const/4 v3, 0x0

    :goto_60
    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v5, 0x4e

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v4, v1, v3, v7}, Lmyobfuscated/wK/a;->c(Lmyobfuscated/nM/U;Ljava/lang/Double;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_a5

    goto/16 :goto_7c

    :cond_a5
    :goto_61
    move-object v5, v3

    check-cast v5, Lmyobfuscated/wK/d;

    if-eqz v5, :cond_a6

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x4f

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_a6
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x50

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "Can\'t calculate text layer sizes"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_a7
    instance-of v4, v12, Lmyobfuscated/KK/m;

    if-eqz v4, :cond_ab

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/m;

    invoke-virtual {v3}, Lmyobfuscated/KK/m;->a()Lmyobfuscated/wK/h;

    move-result-object v1

    if-nez v1, :cond_a8

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x51

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "Can\'t calculate text sizes: missing required font or ranges"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_a8
    invoke-virtual {v5}, Lcom/picsart/jedi/scope/a;->k()Lmyobfuscated/wK/e;

    move-result-object v3

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v4, 0x52

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v3, v1, v7}, Lmyobfuscated/wK/e;->d(Lmyobfuscated/wK/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_a9

    goto/16 :goto_7c

    :cond_a9
    :goto_62
    move-object v5, v3

    check-cast v5, Lmyobfuscated/wK/d;

    if-eqz v5, :cond_aa

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x53

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_aa
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x54

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "Can\'t calculate text sizes: missing required font or ranges"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_ab
    instance-of v4, v12, Lmyobfuscated/KK/p2;

    if-eqz v4, :cond_ae

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/p2;

    invoke-virtual {v3}, Lmyobfuscated/KK/p2;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ad

    invoke-virtual {v5}, Lcom/picsart/jedi/scope/a;->D()Lmyobfuscated/AK/a;

    move-result-object v3

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v4, 0x55

    iput v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v3, v1, v7}, Lmyobfuscated/AK/a;->e(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_ac

    goto/16 :goto_7c

    :cond_ac
    move v3, v9

    :goto_63
    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->I$0:I

    const/16 v1, 0x56

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_ad
    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x57

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "Can\'t zoom layers if provided layerId list is null"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_ae
    instance-of v0, v12, Lmyobfuscated/KK/I0;

    if-eqz v0, :cond_b3

    sget-object v0, Lcom/picsart/jedi/api/haptics/HapticType;->Companion:Lmyobfuscated/eK/b;

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/I0;

    iget-object v1, v3, Lmyobfuscated/KK/I0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/eK/b;->a(Ljava/lang/String;)Lcom/picsart/jedi/api/haptics/HapticType;

    move-result-object v0

    if-nez v0, :cond_af

    const-string v0, "Unknown haptic type: "

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v0, 0x58

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_af
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-virtual {v3}, Lmyobfuscated/KK/I0;->a()Lmyobfuscated/KK/F0;

    move-result-object v1

    if-eqz v1, :cond_b1

    new-instance v3, Lmyobfuscated/eK/a;

    invoke-virtual {v1}, Lmyobfuscated/KK/F0;->c()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/KK/F0;->a()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_b0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_64

    :cond_b0
    const/4 v8, 0x0

    :goto_64
    invoke-virtual {v1}, Lmyobfuscated/KK/F0;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v3, v6, v8, v1}, Lmyobfuscated/eK/a;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_65

    :cond_b1
    const/4 v3, 0x0

    :goto_65
    invoke-virtual {v5}, Lcom/picsart/jedi/scope/a;->r()Lmyobfuscated/eK/d;

    move-result-object v1

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v5, 0x59

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1, v0, v3, v7}, Lmyobfuscated/eK/d;->g(Lcom/picsart/jedi/api/haptics/HapticType;Lmyobfuscated/eK/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b2

    goto/16 :goto_7c

    :cond_b2
    move-object v0, v4

    :goto_66
    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x5a

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_b3
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    instance-of v0, v12, Lmyobfuscated/KK/r1;

    if-eqz v0, :cond_b5

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v0, 0x5b

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    move-object v9, v0

    move-object/from16 v10, v25

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b4

    goto/16 :goto_7c

    :cond_b4
    move-object v2, v9

    move-object v0, v12

    :goto_67
    invoke-virtual {v2}, Lcom/picsart/jedi/scope/a;->i()Lmyobfuscated/UJ/a;

    move-result-object v2

    check-cast v0, Lmyobfuscated/KK/r1;

    invoke-virtual {v0}, Lmyobfuscated/KK/r1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/KK/r1;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$20;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$20;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/UJ/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x0

    const/4 v8, 0x3

    invoke-static {v10, v4, v4, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v18

    :cond_b5
    move-object v10, v3

    move-object v9, v5

    const/4 v4, 0x0

    instance-of v0, v12, Lmyobfuscated/KK/u1;

    if-eqz v0, :cond_b7

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v0, 0x5c

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b6

    goto/16 :goto_7c

    :cond_b6
    move-object v3, v2

    move-object v2, v9

    move-object v0, v12

    :goto_68
    new-instance v5, Lmyobfuscated/mK/b;

    check-cast v0, Lmyobfuscated/KK/u1;

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->j()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->a()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->k()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->f()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->b()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->c()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->d()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->g()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->e()Lmyobfuscated/tl0/l;

    move-result-object v32

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->m()Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->l()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->i()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v35}, Lmyobfuscated/mK/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/l;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/KK/u1;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/jedi/scope/a;->v()Lmyobfuscated/mK/a;

    move-result-object v4

    move-object v2, v0

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$21;-><init>(Lcom/picsart/jedi/store/b;Ljava/lang/String;Lmyobfuscated/QK/g;Lmyobfuscated/mK/a;Lmyobfuscated/mK/b;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x0

    const/4 v8, 0x3

    invoke-static {v10, v4, v4, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v18

    :cond_b7
    move-object/from16 v0, p2

    instance-of v3, v12, Lmyobfuscated/KK/a2;

    if-eqz v3, :cond_b9

    invoke-virtual {v9}, Lcom/picsart/jedi/scope/a;->A()Lmyobfuscated/UJ/b;

    move-result-object v1

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x5d

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1, v7}, Lmyobfuscated/UJ/b;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b8

    goto/16 :goto_7c

    :cond_b8
    :goto_69
    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0x5e

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v1

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_b9
    move-object/from16 v4, p0

    instance-of v3, v12, Lmyobfuscated/KK/m2;

    const-string v5, "location"

    if-eqz v3, :cond_bd

    invoke-virtual {v9}, Lcom/picsart/jedi/scope/a;->B()Lmyobfuscated/xK/d;

    move-result-object v3

    move-object v6, v12

    check-cast v6, Lmyobfuscated/KK/m2;

    invoke-virtual {v6}, Lmyobfuscated/KK/m2;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_ba
    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v1, 0x5f

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v3, v8, v7}, Lmyobfuscated/xK/d;->b(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_bb

    goto/16 :goto_7c

    :cond_bb
    :goto_6b
    check-cast v3, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v15, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v6, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$json$1;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v3, v1, v8}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$json$1;-><init>(Lcom/picsart/jedi/store/b;Ljava/util/Map;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v3, 0x60

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-static {v5, v6, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_bc

    goto/16 :goto_7c

    :cond_bc
    move-object/from16 v36, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v36

    :goto_6c
    check-cast v3, Lmyobfuscated/tl0/y;

    new-instance v5, Lmyobfuscated/QJ/d;

    invoke-direct {v5, v3}, Lmyobfuscated/QJ/d;-><init>(Lmyobfuscated/tl0/y;)V

    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/16 v0, 0x61

    iput v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x28

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_bd
    instance-of v3, v12, Lmyobfuscated/KK/M1;

    if-eqz v3, :cond_c4

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/M1;

    invoke-virtual {v3}, Lmyobfuscated/KK/M1;->a()Ljava/lang/String;

    move-result-object v1

    :try_start_3
    invoke-static {v1}, Lmyobfuscated/rR/a;->M(Ljava/lang/String;)Lmyobfuscated/vL/Q;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/vL/P;

    if-eqz v4, :cond_be

    check-cast v3, Lmyobfuscated/vL/P;

    iget-object v3, v3, Lmyobfuscated/vL/P;->a:Ljava/lang/String;

    goto :goto_6d

    :cond_be
    instance-of v4, v3, Lmyobfuscated/vL/O;

    if-eqz v4, :cond_c0

    check-cast v3, Lmyobfuscated/vL/O;

    iget-object v3, v3, Lmyobfuscated/vL/O;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6d
    invoke-virtual {v9}, Lcom/picsart/jedi/scope/a;->x()Lmyobfuscated/sK/a;

    move-result-object v4

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v5, 0x62

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v4, v3, v7}, Lmyobfuscated/sK/a;->f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_bf

    goto/16 :goto_7c

    :cond_bf
    :goto_6e
    check-cast v3, Lmyobfuscated/sK/d;

    goto :goto_70

    :cond_c0
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_6
    :goto_6f
    new-instance v3, Lmyobfuscated/sK/b;

    const-string v4, "Couldn\'t load the input image for background removal: "

    invoke-static {v4, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V

    :goto_70
    instance-of v1, v3, Lmyobfuscated/sK/c;

    if-eqz v1, :cond_c2

    :try_start_4
    check-cast v3, Lmyobfuscated/sK/c;

    iget-object v1, v3, Lmyobfuscated/sK/c;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Lcom/picsart/jedi/resources/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    move-object v8, v1

    goto :goto_72

    :catch_7
    :goto_71
    move-object/from16 v8, v23

    :goto_72
    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c1

    const/4 v12, 0x0

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/16 v5, 0x64

    iput v5, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const-string v4, "Background removal failed"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_c1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mask"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    new-instance v3, Lmyobfuscated/tl0/y;

    invoke-direct {v3, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v5, Lmyobfuscated/QJ/d;

    invoke-direct {v5, v3}, Lmyobfuscated/QJ/d;-><init>(Lmyobfuscated/tl0/y;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$6:Ljava/lang/Object;

    const/16 v1, 0x65

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :goto_73
    throw v0

    :cond_c2
    instance-of v1, v3, Lmyobfuscated/sK/b;

    if-eqz v1, :cond_c3

    check-cast v3, Lmyobfuscated/sK/b;

    invoke-virtual {v3}, Lmyobfuscated/sK/b;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x66

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto/16 :goto_7c

    :cond_c3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_74
    throw v0

    :cond_c4
    instance-of v3, v12, Lmyobfuscated/KK/F;

    if-eqz v3, :cond_cb

    move-object v3, v12

    check-cast v3, Lmyobfuscated/KK/F;

    invoke-virtual {v3}, Lmyobfuscated/KK/F;->a()Ljava/lang/String;

    move-result-object v3

    :try_start_5
    invoke-static {v3}, Lmyobfuscated/rR/a;->M(Ljava/lang/String;)Lmyobfuscated/vL/Q;

    move-result-object v4

    instance-of v6, v4, Lmyobfuscated/vL/P;

    if-eqz v6, :cond_c5

    check-cast v4, Lmyobfuscated/vL/P;

    iget-object v4, v4, Lmyobfuscated/vL/P;->a:Ljava/lang/String;

    goto :goto_75

    :cond_c5
    instance-of v6, v4, Lmyobfuscated/vL/O;

    if-eqz v6, :cond_c7

    check-cast v4, Lmyobfuscated/vL/O;

    iget-object v4, v4, Lmyobfuscated/vL/O;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_75
    invoke-virtual {v9}, Lcom/picsart/jedi/scope/a;->q()Lmyobfuscated/dK/e;

    move-result-object v5

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v6, 0x67

    iput v6, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v5, v4, v7}, Lmyobfuscated/dK/e;->l(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_c6

    goto/16 :goto_7c

    :cond_c6
    move-object/from16 v17, v4

    :goto_76
    check-cast v17, Lmyobfuscated/dK/h;

    move-object/from16 v4, v17

    goto :goto_78

    :cond_c7
    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    :catch_8
    :goto_77
    new-instance v4, Lmyobfuscated/dK/f;

    const-string v5, "Couldn\'t load the input image for face detection: "

    invoke-static {v5, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/dK/f;-><init>(Ljava/lang/String;)V

    :goto_78
    instance-of v3, v4, Lmyobfuscated/dK/g;

    if-eqz v3, :cond_c9

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lmyobfuscated/HK/a;->a()Lmyobfuscated/tl0/r;

    move-result-object v5

    check-cast v4, Lmyobfuscated/dK/g;

    invoke-virtual {v4}, Lmyobfuscated/dK/g;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    sget-object v6, Lmyobfuscated/NK/s;->Companion:Lmyobfuscated/NK/k;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dK/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/NK/k;->a(Lmyobfuscated/dK/d;)Lmyobfuscated/NK/s;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_c8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v4, Lmyobfuscated/NK/s;->Companion:Lmyobfuscated/NK/k;

    invoke-virtual {v4}, Lmyobfuscated/NK/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v4

    invoke-direct {v1, v4}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-virtual {v5, v1, v8}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v1

    const-string v4, "faces"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-direct {v1, v3}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v5, Lmyobfuscated/QJ/d;

    invoke-direct {v5, v1}, Lmyobfuscated/QJ/d;-><init>(Lmyobfuscated/tl0/y;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x68

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto :goto_7c

    :cond_c9
    instance-of v1, v4, Lmyobfuscated/dK/f;

    if-eqz v1, :cond_ca

    check-cast v4, Lmyobfuscated/dK/f;

    invoke-virtual {v4}, Lmyobfuscated/dK/f;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$5:Ljava/lang/Object;

    const/16 v1, 0x69

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    goto :goto_7c

    :cond_ca
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_7a
    throw v0

    :cond_cb
    instance-of v1, v12, Lmyobfuscated/KK/C0;

    if-eqz v1, :cond_cd

    invoke-virtual {v9}, Lcom/picsart/jedi/scope/a;->C()Lmyobfuscated/TJ/a;

    move-result-object v1

    iput-object v2, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    const/16 v3, 0x6a

    iput v3, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    invoke-interface {v1}, Lmyobfuscated/TJ/a;->u()Lmyobfuscated/TJ/d;

    move-result-object v3

    if-ne v3, v14, :cond_cc

    goto :goto_7c

    :cond_cc
    :goto_7b
    move-object v5, v3

    check-cast v5, Lmyobfuscated/TJ/d;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0x6b

    iput v1, v7, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$onMessage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/jedi/store/b;->q(Lmyobfuscated/JK/b;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    :goto_7c
    return-object v14

    :cond_cd
    :goto_7d
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;

    iget v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QJ/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/store/b;->C:Lcom/picsart/jedi/scope/a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->E:Lcom/picsart/miniappcommon/e;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    new-instance v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$2;

    invoke-direct {v2, p1, v4}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$2;-><init>(Lmyobfuscated/QJ/f;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$queryIsPremium$1;->label:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v2, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :goto_2
    throw p1

    :catch_1
    :cond_5
    :goto_3
    return-object v4
.end method

.method public final s(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;

    iget v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/storage/impl/a;

    iget-object v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$0:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/jedi/store/b;->e:Lcom/picsart/jedi/storage/impl/a;

    iput-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->label:I

    iget-object p2, p0, Lcom/picsart/jedi/store/b;->j:Lcom/picsart/miniapp/f;

    invoke-virtual {p2, v0}, Lcom/picsart/miniapp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/XJ/l;

    iget-object p2, p2, Lmyobfuscated/XJ/l;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$readState$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/jedi/storage/impl/a;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    return-object p2
.end method

.method public final t(Lmyobfuscated/JK/b;Lmyobfuscated/QK/g;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p1, Lmyobfuscated/JK/b;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    if-nez p3, :cond_1

    move-object v5, p6

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    new-instance v0, Lmyobfuscated/LK/A;

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/LK/A;-><init>(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/QJ/h;Lmyobfuscated/MK/f;)V

    new-instance p3, Lmyobfuscated/JK/e;

    invoke-direct {p3, v0, p1}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p7}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final u(Lcom/picsart/jedi/scope/a;)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/jedi/store/b;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/jedi/store/b;->E:Z

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    iget-object v0, v0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    sget-object v1, Lmyobfuscated/SJ/b;->a:Lmyobfuscated/SJ/b;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/SJ/a;->d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v1, v1, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/store/b;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;

    iget v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QK/g;

    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/JK/e;

    iget-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/QK/g;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    :try_start_1
    iput-object p3, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->I$0:I

    iput v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMessageCatching$1;->label:I

    check-cast p1, Lcom/picsart/jedi/communication/webMessaging/impl/d;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/jedi/communication/webMessaging/impl/d;->a(Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of p3, p1, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_5

    new-instance p3, Lmyobfuscated/OJ/c;

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    iget-object v0, v0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error sending message of type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v1, v0, v2}, Lmyobfuscated/OJ/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->x:Lmyobfuscated/il0/c;

    invoke-static {p3, v0}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    const-class p3, Lmyobfuscated/JK/e;

    invoke-static {p3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-boolean p3, Lmyobfuscated/zL/a;->a:Z

    if-nez p3, :cond_4

    sget-boolean p3, Lmyobfuscated/zL/a;->b:Z

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_5
    throw p1

    :cond_6
    :goto_4
    return-object v3
.end method

.method public final w(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/store/b;->f:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendMiniAppPerformanceAnalytics$2;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/picsart/jedi/store/b;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/jedi/store/b;->I:Lmyobfuscated/dl0/u0;

    iget-object v0, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    const-string v2, " packageId="

    const-string v3, " appVersion="

    const-string v4, "lazy install start trigger="

    invoke-static {v4, p2, v2, v0, v3}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sid="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MINIAPP:runtime_bundle_cache"

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/store/b;->h:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-virtual {p2, p1, p3}, Lcom/picsart/jedi/cache/runtimebundle/a;->e(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;)V

    return-void
.end method
