.class final Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/UQ/f;",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1"
    f = "BackgroundChooserRepoImpl.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $limit:I

.field final synthetic $offset:I

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/data/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/data/f;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/backgrounds/data/f;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iput p2, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->$limit:I

    iput p3, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->$offset:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget v2, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->$limit:I

    iget v3, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->$offset:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;IILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/UQ/f;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v3, p1, Lcom/picsart/chooser/media/backgrounds/data/f;->c:Lcom/picsart/premium/data/PremiumApiService;

    iget v5, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->$limit:I

    iget v6, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->$offset:I

    iput v2, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;->label:I

    const-string v4, "backgrounds"

    const/4 v7, 0x0

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lcom/picsart/premium/data/PremiumApiService;->getPackagesByCategory(Ljava/lang/String;IILjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
