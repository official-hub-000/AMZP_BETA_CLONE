.class public final synthetic Lcom/picsart/create/selection/factory/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/Hu/c;

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field public final synthetic c:Lmyobfuscated/Iu/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Hu/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/g;->a:Lmyobfuscated/Hu/c;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/g;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/g;->c:Lmyobfuscated/Iu/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/g;->a:Lmyobfuscated/Hu/c;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/g;->c:Lmyobfuscated/Iu/b;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/Hu/c;->w:Lcom/socialin/android/photo/effects/b;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/create/selection/factory/g;->b:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-direct {v2, v0, v4, v1, v3}, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$applyEffect$1;-><init>(Lmyobfuscated/Hu/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v5, Lcom/picsart/detection/exception/DetectionFailedException;

    iget-object p1, v0, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    const v0, 0x7f1400ac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/detection/exception/DetectionExceptionType;->LANDMARKS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-interface {v1, v5}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
