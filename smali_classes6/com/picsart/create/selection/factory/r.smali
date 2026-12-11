.class public final Lcom/picsart/create/selection/factory/r;
.super Lmyobfuscated/Ju/b;


# instance fields
.field public final synthetic c:Lcom/picsart/create/selection/factory/s;

.field public final synthetic d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field public final synthetic e:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/s;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/r;->c:Lcom/picsart/create/selection/factory/s;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/r;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/r;->e:Lcom/picsart/create/selection/ItemProvider;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/r;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Iu/b;)V
    .locals 8

    iget-object v1, p0, Lcom/picsart/create/selection/factory/r;->c:Lcom/picsart/create/selection/factory/s;

    iget-object v7, v1, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/r;->f:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/picsart/create/selection/factory/r;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/r;->e:Lcom/picsart/create/selection/ItemProvider;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/s;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v7, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
