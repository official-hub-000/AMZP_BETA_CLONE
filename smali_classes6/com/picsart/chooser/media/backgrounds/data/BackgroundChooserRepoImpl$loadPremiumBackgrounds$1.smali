.class final Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;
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
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00000\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "",
        "ownedInstalledPackageIds",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/Dp/h;",
        "<anonymous>",
        "(Ljava/util/List;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadPremiumBackgrounds$1"
    f = "BackgroundChooserRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $limit:I

.field final synthetic $offset:I

.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iput p2, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->$limit:I

    iput p3, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->$offset:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget v2, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->$limit:I

    iget v3, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->$offset:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;IILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    sget-object v1, Lmyobfuscated/QQ/b;->a:Lmyobfuscated/Py/a;

    new-instance v2, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;

    iget v3, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->$limit:I

    iget v4, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1;->$offset:I

    const/4 v5, 0x0

    invoke-direct {v2, p1, v3, v4, v5}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;IILmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/picsart/b;->a(Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Aq/f;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0x8

    invoke-direct {p1, v1, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
