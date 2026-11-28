.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$12;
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

    const-string v4, "onAdShowError"

    const-string v5, "onAdShowError(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcn/capcut/ad/model/AdEvent;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcn/capcut/ad/model/AdEvent$ADShowError;

    const-string v7, "show_fail"

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->d:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v8, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-wide v3, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->a:J

    iget-wide v1, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->c:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->c:Lcn/capcut/ad/model/AdError;

    iget v1, v1, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->c:Lcn/capcut/ad/model/AdError;

    iget-object v14, v1, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    const/16 v16, 0x338

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    invoke-static/range {v6 .. v16}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->f(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->d:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v12, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-wide v1, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->a:J

    iget-wide v3, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->g:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->c:Lcn/capcut/ad/model/AdError;

    iget v5, v3, Lcn/capcut/ad/model/AdError;->a:I

    iget-object v4, v3, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    iget-boolean v3, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    const-string v7, "show_ad"

    const-string v8, "fail"

    const/4 v9, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x29c

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    invoke-static/range {v6 .. v19}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v7, "show_fail"

    iget-wide v8, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->a:J

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->d:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v10, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->c:Lcn/capcut/ad/model/AdError;

    iget v1, v1, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$ADShowError;->c:Lcn/capcut/ad/model/AdError;

    iget-object v12, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    const-string v13, "show_fail"

    iget-boolean v0, v6, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {v6 .. v14}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j(Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
