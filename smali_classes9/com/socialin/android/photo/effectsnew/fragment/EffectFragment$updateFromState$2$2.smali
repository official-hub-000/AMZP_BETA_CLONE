.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$updateFromState$2$2"
    f = "EffectFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectState:Lcom/socialin/android/photo/effectsnew/EffectState;

.field final synthetic $needToInitZoomControllerSizes:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/socialin/android/photo/effectsnew/EffectState;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Lcom/socialin/android/photo/effectsnew/EffectState;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$effectState:Lcom/socialin/android/photo/effectsnew/EffectState;

    iput-boolean p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$needToInitZoomControllerSizes:Z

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$effectState:Lcom/socialin/android/photo/effectsnew/EffectState;

    iget-boolean v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$needToInitZoomControllerSizes:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/socialin/android/photo/effectsnew/EffectState;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->i2()V

    :cond_0
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$effectState:Lcom/socialin/android/photo/effectsnew/EffectState;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$effectState:Lcom/socialin/android/photo/effectsnew/EffectState;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/factory/m;->G(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/picsart/create/selection/factory/m;->H(Lmyobfuscated/BQ/h;)V

    :cond_3
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$effectState:Lcom/socialin/android/photo/effectsnew/EffectState;

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->j0:Lcom/socialin/android/photo/effectsnew/EffectState;

    :cond_4
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->v0:Lmyobfuscated/BQ/h;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/view/PhxImageView;->setImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iget-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->$needToInitZoomControllerSizes:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$updateFromState$2$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
