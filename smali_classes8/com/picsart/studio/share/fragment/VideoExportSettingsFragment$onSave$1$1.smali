.class final Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.share.fragment.VideoExportSettingsFragment$onSave$1$1"
    f = "VideoExportSettingsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->$cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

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

    new-instance p1, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->$cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;-><init>(Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/k;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x1f4

    cmp-long p1, v2, v0

    const/4 v2, 0x0

    if-gtz p1, :cond_0

    const-wide/16 v3, 0x259

    cmp-long p1, v0, v3

    if-gez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/YS/I;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/YS/I;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->$cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/share/k;->q4(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->this$0:Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1$1;->$cacheableBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Lmyobfuscated/l60/f3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->Q1(Lmyobfuscated/Qk0/c;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
