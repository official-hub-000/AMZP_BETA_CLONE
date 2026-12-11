.class final Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;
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
    c = "com.picsart.studio.share.fragment.SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1"
    f = "SecondaryShareHistoryUploader.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $builder:Lmyobfuscated/lb0/e;

.field final synthetic $connectionIsWifi:Z

.field final synthetic $isFromEditor:Z

.field final synthetic $shareSettingsWrapper:Lcom/picsart/share/f;

.field final synthetic $uploadEditingHistoryPrefEnabled:Z

.field final synthetic $uploadManager:Lmyobfuscated/jb0/a;

.field label:I


# direct methods
.method public constructor <init>(ZZZLcom/picsart/share/f;Lmyobfuscated/jb0/a;Lmyobfuscated/lb0/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/picsart/share/f;",
            "Lmyobfuscated/jb0/a;",
            "Lmyobfuscated/lb0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$isFromEditor:Z

    iput-boolean p2, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$connectionIsWifi:Z

    iput-boolean p3, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$uploadEditingHistoryPrefEnabled:Z

    iput-object p4, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$shareSettingsWrapper:Lcom/picsart/share/f;

    iput-object p5, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$uploadManager:Lmyobfuscated/jb0/a;

    iput-object p6, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$builder:Lmyobfuscated/lb0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;

    iget-boolean v1, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$isFromEditor:Z

    iget-boolean v2, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$connectionIsWifi:Z

    iget-boolean v3, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$uploadEditingHistoryPrefEnabled:Z

    iget-object v4, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$shareSettingsWrapper:Lcom/picsart/share/f;

    iget-object v5, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$uploadManager:Lmyobfuscated/jb0/a;

    iget-object v6, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$builder:Lmyobfuscated/lb0/e;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;-><init>(ZZZLcom/picsart/share/f;Lmyobfuscated/jb0/a;Lmyobfuscated/lb0/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/share/fragment/b;->a:Lcom/picsart/studio/share/fragment/b;

    move p1, v2

    iget-boolean v2, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$isFromEditor:Z

    iget-boolean v3, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$connectionIsWifi:Z

    iget-boolean v4, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$uploadEditingHistoryPrefEnabled:Z

    iget-object v5, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$shareSettingsWrapper:Lcom/picsart/share/f;

    iput p1, p0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->label:I

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/share/fragment/b;->a(ZZZLcom/picsart/share/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    iget-object p1, v6, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$uploadManager:Lmyobfuscated/jb0/a;

    iget-object v1, v6, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$uploadHistoryIfNeeded$1;->$builder:Lmyobfuscated/lb0/e;

    check-cast p1, Lcom/picsart/upload/work/b;

    invoke-virtual {p1, v1}, Lcom/picsart/upload/work/b;->j(Lmyobfuscated/lb0/e;)I

    return-object v0
.end method
