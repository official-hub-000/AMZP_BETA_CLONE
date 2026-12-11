.class public final synthetic Lmyobfuscated/Zh0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public final synthetic c:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Zh0/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/k;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lmyobfuscated/Zh0/k;->c:Lcom/picsart/create/selection/ItemProvider;

    iput-object p3, p0, Lmyobfuscated/Zh0/k;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Zh0/k;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Zh0/k;->d:Ljava/lang/Runnable;

    iget-object v3, p0, Lmyobfuscated/Zh0/k;->c:Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, p0, Lmyobfuscated/Zh0/k;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4, v3, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d2(Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4, v3, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d2(Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
