.class public final Lmyobfuscated/Hu/c;
.super Lcom/picsart/create/selection/factory/o;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final u:Lorg/koin/core/scope/a;

.field public final v:Ljava/lang/Object;

.field public w:Lcom/socialin/android/photo/effects/b;

.field public final x:Lcom/picsart/common/ItemType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/Hu/c;->u:Lorg/koin/core/scope/a;

    new-instance p1, Lmyobfuscated/GR/f;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/picsart/create/selection/factory/BeautifyStylesEffectLoader$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Hu/c;->v:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/common/ItemType;->BEAUTIFY_STYLES:Lcom/picsart/common/ItemType;

    iput-object p1, p0, Lmyobfuscated/Hu/c;->x:Lcom/picsart/common/ItemType;

    return-void
.end method


# virtual methods
.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Hu/b;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Hu/b;-><init>(Lmyobfuscated/Hu/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    return-object p2
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hu/c;->x:Lcom/picsart/common/ItemType;

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/socialin/android/photo/effects/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Hu/c;->w:Lcom/socialin/android/photo/effects/b;

    return-void
.end method
