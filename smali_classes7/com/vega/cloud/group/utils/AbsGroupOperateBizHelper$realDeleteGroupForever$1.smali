.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.group.utils.AbsGroupOperateBizHelper"
    f = "AbsGroupOperateBizHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x13f
    }
    m = "realDeleteGroupForever"
    n = {
        "groupName",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/ui/LoadingDialog;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->t:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->u:I

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->t:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
