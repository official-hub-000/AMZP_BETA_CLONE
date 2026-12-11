.class public final Lcom/facebook/internal/U;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ge/b;
.implements Lmyobfuscated/Ju/a;
.implements Lmyobfuscated/Kd/b;
.implements Lmyobfuscated/V8/a;
.implements Lmyobfuscated/hB/h;
.implements Lmyobfuscated/G1/t;
.implements Lmyobfuscated/l2/b0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/U;->a:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/internal/U;->b:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmyobfuscated/ul0/g;->c:Lmyobfuscated/ul0/g;

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Lmyobfuscated/F1/r0;->f(I)[C

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/internal/U;->b:I

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void

    :sswitch_5
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    iput p1, p0, Lcom/facebook/internal/U;->b:I

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Lmyobfuscated/Ql0/c;

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0xa -> :sswitch_5
        0xe -> :sswitch_4
        0x12 -> :sswitch_3
        0x15 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/U;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmyobfuscated/Zj/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Zj/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/internal/U;->b:I

    iput-object p2, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/internal/U;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lcom/facebook/internal/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iput p3, p0, Lcom/facebook/internal/U;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/U;->a:I

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lcom/facebook/internal/U;->a:I

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/facebook/internal/U;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/le/o;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/facebook/internal/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    const/16 v0, 0x4000

    iput v0, p0, Lcom/facebook/internal/U;->b:I

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lcom/facebook/internal/U;->a:I

    iput p2, p0, Lcom/facebook/internal/U;->b:I

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/Ge/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/internal/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/internal/U;->b:I

    return-void
.end method

.method public static u()Lcom/facebook/internal/U;
    .locals 3

    new-instance v0, Lcom/facebook/internal/U;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/facebook/internal/U;-><init>(CI)V

    sget-object v1, Lcom/google/firebase/encoders/proto/Protobuf$IntEncoding;->DEFAULT:Lcom/google/firebase/encoders/proto/Protobuf$IntEncoding;

    iput-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static y(I[Lmyobfuscated/B1/l;)Lcom/facebook/internal/U;
    .locals 2

    new-instance v0, Lcom/facebook/internal/U;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/facebook/internal/U;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized A()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/internal/U;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public B(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aa/d;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public C()Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;
    .locals 1

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->TEN_OR_MORE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->NINE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->EIGHT_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->SEVEN_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->SIX_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->FIVE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->FOUR_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->THREE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->TWO_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;->ONE_SESSION:Lcom/snapchat/kit/sdk/core/metrics/model/DailySessionBucket;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public D()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/d0;

    iget v1, p0, Lcom/facebook/internal/U;->b:I

    iget-object v0, v0, Lmyobfuscated/u2/d0;->p:Lmyobfuscated/u2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-static {v2, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget v2, v0, Lmyobfuscated/u2/t;->o:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v2, v0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u2/s;

    iput-boolean v5, v2, Lmyobfuscated/u2/s;->b:Z

    move v2, v4

    :goto_1
    iget-object v3, v0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u2/s;

    iget-boolean v3, v3, Lmyobfuscated/u2/s;->b:Z

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    move v4, v5

    :goto_2
    iput-boolean v4, v0, Lmyobfuscated/u2/t;->g:Z

    iget-object v2, v0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    iget v3, v0, Lmyobfuscated/u2/t;->o:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u2/s;

    iget-object v2, v2, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Lmyobfuscated/u2/t;->o:I

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/u2/t;->c()V

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, v0, Lmyobfuscated/u2/t;->a:Lmyobfuscated/u2/b0;

    invoke-virtual {v1}, Lmyobfuscated/u2/b0;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    :try_start_1
    iget v2, v0, Lmyobfuscated/u2/t;->o:I

    if-eq v1, v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u2/s;

    iget-object v1, v1, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-ne v1, v5, :cond_5

    iget-object v1, v0, Lmyobfuscated/u2/t;->e:Lmyobfuscated/Nb/M;

    new-instance v2, Lmyobfuscated/u2/p;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/u2/p;-><init>(Lmyobfuscated/u2/t;I)V

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public E()[Lmyobfuscated/B1/l;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/B1/l;

    return-object v0
.end method

.method public F()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    return v0
.end method

.method public G(ILmyobfuscated/Ql0/c;)V
    .locals 8

    :goto_0
    shr-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Ql0/c;

    aget-object v1, v1, v0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v2, v1, Lmyobfuscated/Ql0/c;->g:J

    iget-wide v4, p2, Lmyobfuscated/Ql0/c;->g:J

    const-wide/16 v6, 0x0

    sub-long/2addr v4, v2

    invoke-static {v6, v7, v4, v5}, Lmyobfuscated/Rk0/j;->m(JJ)I

    move-result v2

    if-lez v2, :cond_0

    iput p1, v1, Lmyobfuscated/Ql0/c;->f:I

    iget-object v2, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v2, [Lmyobfuscated/Ql0/c;

    aput-object v1, v2, p1

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Ql0/c;

    aput-object p2, v0, p1

    iput p1, p2, Lmyobfuscated/Ql0/c;->f:I

    return-void
.end method

.method public H()V
    .locals 1

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/internal/U;->b:I

    return-void
.end method

.method public I(I)V
    .locals 5

    iget v0, p0, Lcom/facebook/internal/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v3, v3, 0x1

    const-string v4, "maxHue"

    invoke-static {v4, v3, v1}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v3, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v3, v3, 0x1

    const-string v4, "maxHue"

    invoke-static {v4, v3, v1}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic J()V
    .locals 0

    return-void
.end method

.method public K(I)V
    .locals 5

    iget v0, p0, Lcom/facebook/internal/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v3, v3, 0x1

    const-string v4, "minHue"

    invoke-static {v4, v3, v1}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v3, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v3, v3, 0x1

    const-string v4, "minHue"

    invoke-static {v4, v3, v1}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public L(I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v3, v3, 0x1

    const-string v4, "replaceHue"

    invoke-static {v4, v3, v1}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_2
    return-void
.end method

.method public M()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/facebook/internal/U;->b:I

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    return v0
.end method

.method public N(Lmyobfuscated/J2/l;)J
    .locals 7

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, Lmyobfuscated/o2/w;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/facebook/internal/U;->b:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Lcom/facebook/internal/U;->b:I

    int-to-long v0, v1

    return-wide v0
.end method

.method public O(Lmyobfuscated/pf/g;)J
    .locals 7

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    iget-object v1, v0, Lmyobfuscated/d9/a;->d:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    iget-object v1, v0, Lmyobfuscated/d9/a;->d:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lmyobfuscated/d9/a;->d:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lmyobfuscated/pf/g;->c([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, Lmyobfuscated/d9/a;->d:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/facebook/internal/U;->b:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Lcom/facebook/internal/U;->b:I

    int-to-long v0, v1

    return-wide v0
.end method

.method public declared-synchronized P(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recording new base apk path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/facebook/internal/U;->V(Ljava/lang/StringBuilder;)V

    const-string v1, "SoLoader"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget v1, p0, Lcom/facebook/internal/U;->b:I

    array-length v2, v0

    rem-int v2, v1, v2

    aput-object p1, v0, v2

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/facebook/internal/U;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public Q()V
    .locals 3

    sget-object v0, Lmyobfuscated/ul0/g;->c:Lmyobfuscated/ul0/g;

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "array"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/r0;->e([C)V

    return-void
.end method

.method public R(Lmyobfuscated/g1/b;)V
    .locals 3

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/internal/U;->b:I

    :cond_0
    return-void
.end method

.method public S(I[Ljava/lang/Object;)V
    .locals 5

    array-length v0, p2

    if-le p1, v0, :cond_0

    array-length p1, p2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p2, v0

    iget v2, p0, Lcom/facebook/internal/U;->b:I

    iget-object v3, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/facebook/internal/U;->b:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public T(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aa/d;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public U(Lmyobfuscated/Ql0/c;)V
    .locals 9

    iget v0, p1, Lmyobfuscated/Ql0/c;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget v2, p0, Lcom/facebook/internal/U;->b:I

    iget-object v3, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/Ql0/c;

    aget-object v3, v3, v2

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput v1, p1, Lmyobfuscated/Ql0/c;->f:I

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Ql0/c;

    const/4 v4, 0x0

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/facebook/internal/U;->b:I

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    iget-wide v1, p1, Lmyobfuscated/Ql0/c;->g:J

    iget-wide v4, v3, Lmyobfuscated/Ql0/c;->g:J

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Lmyobfuscated/Rk0/j;->m(JJ)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, [Lmyobfuscated/Ql0/c;

    aput-object v3, p1, v0

    iput v0, v3, Lmyobfuscated/Ql0/c;->f:I

    return-void

    :cond_1
    if-gez p1, :cond_5

    :goto_0
    shl-int/lit8 p1, v0, 0x1

    add-int/lit8 v4, p1, 0x1

    iget v5, p0, Lcom/facebook/internal/U;->b:I

    if-gt v4, v5, :cond_3

    iget-object v5, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Ql0/c;

    aget-object p1, v5, p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Ql0/c;

    aget-object v4, v5, v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v5, p1, Lmyobfuscated/Ql0/c;->g:J

    iget-wide v7, v4, Lmyobfuscated/Ql0/c;->g:J

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Lmyobfuscated/Rk0/j;->m(JJ)I

    move-result v5

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v4

    goto :goto_1

    :cond_3
    if-gt p1, v5, :cond_4

    iget-object v4, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v4, [Lmyobfuscated/Ql0/c;

    aget-object p1, v4, p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    iget-wide v4, v3, Lmyobfuscated/Ql0/c;->g:J

    iget-wide v6, p1, Lmyobfuscated/Ql0/c;->g:J

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Lmyobfuscated/Rk0/j;->m(JJ)I

    move-result v4

    if-lez v4, :cond_4

    iget v4, p1, Lmyobfuscated/Ql0/c;->f:I

    iput v0, p1, Lmyobfuscated/Ql0/c;->f:I

    iget-object v5, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/Ql0/c;

    aput-object p1, v5, v0

    move v0, v4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, [Lmyobfuscated/Ql0/c;

    aput-object v3, p1, v0

    iput v0, v3, Lmyobfuscated/Ql0/c;->f:I

    return-void

    :cond_5
    invoke-virtual {p0, v0, v3}, Lcom/facebook/internal/U;->G(ILmyobfuscated/Ql0/c;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized V(Ljava/lang/StringBuilder;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "Previously recorded "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " base apk paths."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    if-lez v0, :cond_0

    const-string v0, " Most recent ones:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    iget v2, p0, Lcom/facebook/internal/U;->b:I

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    array-length v3, v1

    rem-int/2addr v2, v3

    aget-object v1, v1, v2

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "exists"

    goto :goto_2

    :cond_1
    const-string v1, "does not exist"

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized W(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, Lmyobfuscated/K4/f;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2, p3, p4}, Lmyobfuscated/K4/f;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K4/f;

    iget v4, v3, Lmyobfuscated/K4/f;->d:I

    if-lt p4, v4, :cond_2

    iget p3, v3, Lmyobfuscated/K4/f;->a:I

    if-ne p3, p1, :cond_1

    iget-object p1, v3, Lmyobfuscated/K4/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_1

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget p1, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/facebook/internal/U;->b:I

    const/16 p2, 0xa

    if-lt p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/facebook/internal/U;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public X(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {p0, v1, v0}, Lcom/facebook/internal/U;->z(II)V

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lcom/facebook/internal/U;->b:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lcom/facebook/internal/U;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/facebook/internal/U;->b:I

    return-void
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/d0;

    iget-object v1, v0, Lmyobfuscated/u2/d0;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lmyobfuscated/u2/G;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized c()Lmyobfuscated/rd/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/internal/U;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic d(JZ)V
    .locals 0

    return-void
.end method

.method public e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V
    .locals 0

    const-string p2, "draweeView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget p3, p0, Lcom/facebook/internal/U;->b:I

    invoke-static {p2, p1, p3}, Lcom/picsart/create/selection/factory/o;->m(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    return-void
.end method

.method public f(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/s;)Z
    .locals 3

    :cond_0
    iget v0, p0, Lcom/facebook/internal/U;->b:I

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Ge/b;

    const/4 v2, 0x6

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/facebook/internal/U;->b:I

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Ge/b;->f(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public g(ILmyobfuscated/rd/b;)V
    .locals 0

    const-string p1, "bitmapReference"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized h()Lmyobfuscated/rd/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/internal/U;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Lcom/facebook/internal/U;->w()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public synthetic i(II)V
    .locals 0

    return-void
.end method

.method public isDone()Z
    .locals 2

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-virtual {v1}, Lcom/picsart/editor/geometry/shape/Polygon;->getNpoints()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge j(Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public k([D)I
    .locals 5

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-virtual {v1}, Lcom/picsart/editor/geometry/shape/Polygon;->getNpoints()I

    move-result v2

    if-lt v0, v2, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/editor/geometry/shape/Polygon;->getXpoints()[I

    move-result-object v0

    iget v2, p0, Lcom/facebook/internal/U;->b:I

    aget v0, v0, v2

    int-to-double v2, v0

    const/4 v0, 0x0

    aput-wide v2, p1, v0

    invoke-virtual {v1}, Lcom/picsart/editor/geometry/shape/Polygon;->getYpoints()[I

    move-result-object v1

    iget v2, p0, Lcom/facebook/internal/U;->b:I

    aget v1, v1, v2

    int-to-double v3, v1

    const/4 v1, 0x1

    aput-wide v3, p1, v1

    if-nez v2, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public l()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v1, v3, v2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/internal/U;->b:I

    return-object v4

    :cond_0
    return-object v1
.end method

.method public declared-synchronized m(ILmyobfuscated/rd/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "bitmapReference"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rd/b;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/rd/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    invoke-virtual {p2}, Lmyobfuscated/rd/b;->c()Lmyobfuscated/rd/b;

    move-result-object p2

    iput-object p2, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/facebook/internal/U;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized n(I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/internal/U;->b:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public next()V
    .locals 1

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/internal/U;->b:I

    return-void
.end method

.method public o(Lmyobfuscated/J8/t;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 3

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget v2, p0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lmyobfuscated/J8/t;->a()V

    new-instance p1, Lmyobfuscated/Q8/x;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Q8/x;-><init>([B)V

    return-object p1
.end method

.method public p(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized q(I)Lmyobfuscated/rd/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/internal/U;->b:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public synthetic r(F)V
    .locals 0

    return-void
.end method

.method public s(Ljava/lang/String;Lkotlin/Pair;)Z
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/WH/q;->R(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcom/facebook/internal/U;->b:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/internal/U;->T(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aa/d;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public t()Lmyobfuscated/zi/a;
    .locals 3

    new-instance v0, Lmyobfuscated/zi/a;

    iget v1, p0, Lcom/facebook/internal/U;->b:I

    iget-object v2, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/encoders/proto/Protobuf$IntEncoding;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/zi/a;-><init>(ILcom/google/firebase/encoders/proto/Protobuf$IntEncoding;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/facebook/internal/U;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget v3, p0, Lcom/facebook/internal/U;->b:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/internal/U;->b:I

    iget-object v1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K4/f;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/K4/f;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    move v5, v4

    :goto_2
    if-ge v4, v3, :cond_4

    sub-int v6, v4, v5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K4/f;

    iget-object v7, v7, Lmyobfuscated/K4/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public declared-synchronized w()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/internal/U;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public x(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/o;

    iget v1, p0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/le/b;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/le/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p2, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v2}, Lmyobfuscated/le/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public z(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method
