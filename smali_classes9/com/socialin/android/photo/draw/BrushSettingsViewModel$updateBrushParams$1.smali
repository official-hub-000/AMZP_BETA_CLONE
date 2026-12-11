.class final Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;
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
    c = "com.socialin.android.photo.draw.BrushSettingsViewModel$updateBrushParams$1"
    f = "BrushSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $brushParams:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lcom/picsart/studio/brushlib/brush/Brush$Params;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/BrushSettingsViewModel;",
            "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->this$0:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->$brushParams:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->this$0:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->$brushParams:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;-><init>(Lcom/socialin/android/photo/draw/BrushSettingsViewModel;Lcom/picsart/studio/brushlib/brush/Brush$Params;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->this$0:Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->D:Lmyobfuscated/Ih0/q;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$updateBrushParams$1;->$brushParams:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    check-cast v0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    const-string v1, "bucketFillParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/Ih0/q;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getPatternName()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lmyobfuscated/Ih0/q;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->R(Ljava/io/File;Ljava/io/Serializable;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
