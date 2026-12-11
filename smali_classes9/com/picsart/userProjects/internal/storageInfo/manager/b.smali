.class public final Lcom/picsart/userProjects/internal/storageInfo/manager/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/userProjects/internal/storageInfo/manager/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/userProjects/internal/storageInfo/manager/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/b;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/b;->b:Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/b;->b:Lcom/picsart/userProjects/internal/storageInfo/manager/c;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ec0/g;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gk0/b;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/gl0/h;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/h;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$1:I

    iget v2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ec0/g;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk0/b;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/h;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/gl0/h;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, p1

    move p1, v2

    move-object v2, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/ec0/g;

    iget-object p2, v6, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->c:Lcom/picsart/userProjects/internal/manager/b;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/storageInfo/manager/b;->a:Lmyobfuscated/gl0/h;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$0:I

    iput v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$1:I

    iput v5, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/userProjects/internal/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p1

    move p1, v8

    :goto_1
    check-cast p2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iget-object v9, v6, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->b:Lmyobfuscated/fc0/d;

    iget-object v10, p2, Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;->a:Ljava/lang/String;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$0:I

    iput v8, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$1:I

    iput v4, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->label:I

    check-cast v9, Lcom/picsart/userProjects/internal/storageInfo/config/a;

    invoke-virtual {v9, v10, v0}, Lcom/picsart/userProjects/internal/storageInfo/config/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v2

    move-object v2, p2

    move-object p2, v4

    move-object v4, v5

    move-object v5, v11

    :goto_2
    check-cast p2, Lmyobfuscated/fc0/a;

    invoke-virtual {p2}, Lmyobfuscated/fc0/a;->a()I

    move-result p2

    invoke-virtual {v6, v4, v2, p2}, Lcom/picsart/userProjects/internal/storageInfo/manager/c;->a(Lmyobfuscated/ec0/g;Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;I)Lmyobfuscated/ec0/a;

    move-result-object p2

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/storageInfo/manager/RealStorageUsageInfoManager$getStorageInfoFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {v5, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
