.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$loadVipDataLazy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->M6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.SubscribeManagePageVM"
    f = "SubscribeManagePageVM.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x312,
        0x317
    }
    m = "loadVipDataLazy"
    n = {
        "this",
        "this",
        "subscriptionInfo"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

.field public r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionManageInfoV2;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$loadVipDataLazy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$loadVipDataLazy$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$loadVipDataLazy$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$loadVipDataLazy$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$loadVipDataLazy$1;->u:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM$loadVipDataLazy$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;->M6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
