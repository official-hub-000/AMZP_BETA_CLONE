.class public final Lmyobfuscated/Hu/b;
.super Lmyobfuscated/Ju/b;


# instance fields
.field public final synthetic c:Lmyobfuscated/Hu/c;

.field public final synthetic d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;


# direct methods
.method public constructor <init>(Lmyobfuscated/Hu/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/b;->c:Lmyobfuscated/Hu/c;

    iput-object p2, p0, Lmyobfuscated/Hu/b;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Iu/b;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Hu/b;->c:Lmyobfuscated/Hu/c;

    iget-object v1, v0, Lmyobfuscated/Hu/c;->w:Lcom/socialin/android/photo/effects/b;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/create/selection/factory/g;

    iget-object v3, p0, Lmyobfuscated/Hu/b;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-direct {v2, v0, v3, p1}, Lcom/picsart/create/selection/factory/g;-><init>(Lmyobfuscated/Hu/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;)V

    invoke-static {v1, v2}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method
