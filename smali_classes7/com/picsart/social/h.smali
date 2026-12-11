.class public final Lcom/picsart/social/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VT/j0;


# instance fields
.field public final a:Lcom/social/hashtags/useractions/c;

.field public final b:Lmyobfuscated/Jk/b;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;Lmyobfuscated/Jk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/h;->a:Lcom/social/hashtags/useractions/c;

    iput-object p2, p0, Lcom/picsart/social/h;->b:Lmyobfuscated/Jk/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/VT/p;Lcom/picsart/collections/CollectionsAnalyticParams;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;-><init>(Lcom/picsart/social/h;Lcom/picsart/collections/CollectionsAnalyticParams;Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
