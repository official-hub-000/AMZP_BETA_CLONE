.class public final Lcom/picsart/social/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VT/x0;


# instance fields
.field public final a:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/j;->a:Lcom/social/hashtags/useractions/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/picsart/image/ImageItem;

    new-instance v0, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/social/SpacePostLikeUnlikeUseCaseImpl$execute$2;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
