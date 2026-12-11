.class final Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniappcommon.MiniAppContainerFragment$onMiniAppSessionCreated$10$1"
    f = "MiniAppContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hapticsMapper:Lmyobfuscated/HM/b;

.field final synthetic $options:Lmyobfuscated/eK/a;

.field final synthetic $type:Lcom/picsart/jedi/api/haptics/HapticType;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/HM/b;Lcom/picsart/jedi/api/haptics/HapticType;Lmyobfuscated/eK/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/HM/b;",
            "Lcom/picsart/jedi/api/haptics/HapticType;",
            "Lmyobfuscated/eK/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$hapticsMapper:Lmyobfuscated/HM/b;

    iput-object p2, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$type:Lcom/picsart/jedi/api/haptics/HapticType;

    iput-object p3, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$options:Lmyobfuscated/eK/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;

    iget-object v0, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$hapticsMapper:Lmyobfuscated/HM/b;

    iget-object v1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$type:Lcom/picsart/jedi/api/haptics/HapticType;

    iget-object v2, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$options:Lmyobfuscated/eK/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;-><init>(Lmyobfuscated/HM/b;Lcom/picsart/jedi/api/haptics/HapticType;Lmyobfuscated/eK/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$hapticsMapper:Lmyobfuscated/HM/b;

    iget-object v0, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$type:Lcom/picsart/jedi/api/haptics/HapticType;

    iget-object v1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$10$1;->$options:Lmyobfuscated/eK/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/HM/b;->a:Landroid/os/Vibrator;

    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lmyobfuscated/eK/a;->c:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v3, p1, Lmyobfuscated/HM/b;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    move v2, v4

    :catch_0
    :cond_2
    xor-int/2addr v4, v2

    :goto_1
    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v2, Lmyobfuscated/HM/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lmyobfuscated/HM/b;->k:[J

    sget-object v2, Lmyobfuscated/HM/b;->l:[I

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/HM/b;->a([J[ILmyobfuscated/eK/a;)V

    goto :goto_4

    :pswitch_1
    if-eqz v1, :cond_4

    iget-object v0, v1, Lmyobfuscated/eK/a;->b:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    sget-object v3, Lmyobfuscated/HM/b;->q:[J

    invoke-static {v3, v0}, Lmyobfuscated/HM/b;->d([JLjava/lang/Long;)[J

    move-result-object v0

    if-eqz v1, :cond_5

    iget-object v2, v1, Lmyobfuscated/eK/a;->a:Ljava/lang/Double;

    :cond_5
    sget-object v1, Lmyobfuscated/HM/b;->r:[I

    invoke-static {v1, v2}, Lmyobfuscated/HM/b;->c([ILjava/lang/Double;)[I

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/HM/b;->b([J[I)V

    goto :goto_4

    :pswitch_2
    if-eqz v1, :cond_6

    iget-object v0, v1, Lmyobfuscated/eK/a;->b:Ljava/lang/Long;

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    sget-object v3, Lmyobfuscated/HM/b;->o:[J

    invoke-static {v3, v0}, Lmyobfuscated/HM/b;->d([JLjava/lang/Long;)[J

    move-result-object v0

    if-eqz v1, :cond_7

    iget-object v2, v1, Lmyobfuscated/eK/a;->a:Ljava/lang/Double;

    :cond_7
    sget-object v1, Lmyobfuscated/HM/b;->p:[I

    invoke-static {v1, v2}, Lmyobfuscated/HM/b;->c([ILjava/lang/Double;)[I

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/HM/b;->b([J[I)V

    goto :goto_4

    :pswitch_3
    sget-object v0, Lmyobfuscated/HM/b;->m:[J

    sget-object v2, Lmyobfuscated/HM/b;->n:[I

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/HM/b;->a([J[ILmyobfuscated/eK/a;)V

    goto :goto_4

    :pswitch_4
    sget-object v0, Lmyobfuscated/HM/b;->i:[J

    sget-object v2, Lmyobfuscated/HM/b;->j:[I

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/HM/b;->a([J[ILmyobfuscated/eK/a;)V

    goto :goto_4

    :pswitch_5
    sget-object v0, Lmyobfuscated/HM/b;->g:[J

    sget-object v2, Lmyobfuscated/HM/b;->h:[I

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/HM/b;->a([J[ILmyobfuscated/eK/a;)V

    goto :goto_4

    :pswitch_6
    sget-object v0, Lmyobfuscated/HM/b;->e:[J

    sget-object v2, Lmyobfuscated/HM/b;->f:[I

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/HM/b;->a([J[ILmyobfuscated/eK/a;)V

    goto :goto_4

    :pswitch_7
    sget-object v0, Lmyobfuscated/HM/b;->c:[J

    sget-object v2, Lmyobfuscated/HM/b;->d:[I

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/HM/b;->a([J[ILmyobfuscated/eK/a;)V

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
