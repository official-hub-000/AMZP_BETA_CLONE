.class public final Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/QuickEditService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/QuickEditState;Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;->e:Lcom/vega/edit/quickedit/QuickEditService$handleInfoNotify$resourceResult$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
