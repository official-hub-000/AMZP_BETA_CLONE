.class public final synthetic Lcom/socialin/android/photo/effectsnew/fragment/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/socialin/android/photo/effectsnew/model/EffectItem;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/h;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/h;->c:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/MX/i;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    const-string v0, "miniAppResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apply"

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/h;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/h;->b:Ljava/lang/String;

    invoke-static {v2, v0, v3, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Lmyobfuscated/MX/i;->c:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/h;->c:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromMiniApp$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v0, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromMiniApp$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
