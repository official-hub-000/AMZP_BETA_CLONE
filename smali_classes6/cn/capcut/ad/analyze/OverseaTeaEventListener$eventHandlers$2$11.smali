.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$11;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/OverseaTeaEventListener;-><init>(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    const-string v4, "onAdShowed"

    const-string v5, "onAdShowed(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcn/capcut/ad/model/AdEvent;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->e()Lcn/capcut/ad/reporter/ShowType;

    move-result-object v2

    sget-object v1, Lcn/capcut/ad/reporter/ShowType;->d:Lcn/capcut/ad/reporter/ShowType;

    if-eq v2, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v11, "show"

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->d()Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v1

    iget-object v5, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent;->b()J

    move-result-wide v3

    iget-wide v1, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->c:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent;->b()J

    move-result-wide v3

    iget-wide v1, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->c:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v9, 0x0

    const/16 v20, 0x3f0

    move-object v10, v6

    move-object v12, v5

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v20}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->f(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v7, "show_ad"

    const-string v8, "success"

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->d()Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v1

    iget-object v12, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent;->b()J

    move-result-wide v3

    iget-wide v1, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->g:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v1, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v19, 0xe9c

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-static/range {v6 .. v19}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v3, "show_success"

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent;->b()J

    move-result-wide v4

    invoke-virtual {v0}, Lcn/capcut/ad/model/AdEvent$BaseAdShowed;->d()Lcn/capcut/ad/model/AdResult$Success;

    move-result-object v0

    iget-object v1, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-boolean v0, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v11, 0x38

    move-object v2, v6

    move-object v6, v1

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v11}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->k(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method
