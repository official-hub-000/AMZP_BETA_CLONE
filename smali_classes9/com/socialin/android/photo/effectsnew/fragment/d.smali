.class public final synthetic Lcom/socialin/android/photo/effectsnew/fragment/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public final synthetic b:Lcom/picsart/create/selection/ItemProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/d;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/d;->b:Lcom/picsart/create/selection/ItemProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffectThenSelect$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/d;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/d;->b:Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {v0, v2, v3, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffectThenSelect$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
