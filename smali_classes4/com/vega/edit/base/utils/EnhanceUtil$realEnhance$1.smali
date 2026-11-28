.class public final Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/EnhanceUtil;->e(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->h:Z

    iput-object p5, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    iget-object v1, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->h:Z

    iget-object v5, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EnhanceUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->k:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;

    sget-object v1, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    iget-object v0, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EnhanceUtil;->c(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;->b:Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;

    const/16 v1, -0x2710

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/edit/base/utils/EnhanceUtil$EnhanceResult;-><init>(ZLcom/vega/edit/base/utils/EnhanceUtil$EnhanceState;ILjava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/utils/EnhanceUtil$realEnhance$1;->i:Ljava/lang/String;

    invoke-static {v1, p2, v0}, Lcom/vega/edit/base/utils/EnhanceUtil;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
