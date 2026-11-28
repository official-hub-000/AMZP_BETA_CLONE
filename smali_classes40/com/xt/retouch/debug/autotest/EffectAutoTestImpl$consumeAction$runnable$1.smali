.class public final Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->j(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iput-object p2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->d:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AutoTestImpl"

    const-string v0, "consumeAction , run"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v4, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    const/16 v20, 0x0

    const-string v10, ""

    const-wide/16 v8, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_c

    iget-object v7, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->b:Ljava/lang/Long;

    iget-object v1, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->c:Ljava/lang/Long;

    iget-object v5, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->d:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v4

    if-ne v4, v6, :cond_c

    iget-object v4, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v6}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v2, "EffectAutoTest"

    const-string v0, " 111111 "

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->l:Ljava/util/List;

    iget-object v0, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v10

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getExtra()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v10

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/PerformUtil;->a:Lcom/xt/retouch/util/PerformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PerformUtil;->c()F

    move-result v19

    iget-object v0, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    iget v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    sub-int/2addr v2, v0

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Lcom/xt/retouch/util/PerformUtil;->b(JJ)F

    move-result v20

    :cond_5
    new-instance v11, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    const-string v16, ""

    const/16 v22, 0x0

    const/16 v23, 0x100

    move/from16 v21, v2

    move-object/from16 v24, v22

    invoke-direct/range {v11 .. v24}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->f:I

    if-nez v0, :cond_6

    invoke-virtual {v3, v10}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->n(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c()V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v17, v17, v6

    goto :goto_0

    :cond_b
    const-wide/16 v17, 0x0

    goto :goto_0

    :cond_c
    iget-object v1, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v3, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v3, :cond_18

    iget-object v5, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->b:Ljava/lang/Long;

    iget-object v4, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->c:Ljava/lang/Long;

    invoke-virtual {v3, v6}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v3

    if-ne v3, v6, :cond_18

    iget-wide v2, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->m:J

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    add-long/2addr v2, v11

    iput-wide v2, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->m:J

    iget-object v3, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v3, :cond_16

    iget v2, v3, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->h:I

    if-nez v2, :cond_16

    invoke-virtual {v3, v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->b(Z)Z

    move-result v2

    if-ne v2, v6, :cond_11

    iget-object v7, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->l:Ljava/util/List;

    iget-object v2, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->i:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v2, Lcom/xt/retouch/util/MemoryUtil;->a:Lcom/xt/retouch/util/MemoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->c()J

    move-result-wide v13

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->a()J

    move-result-wide v11

    const-wide/16 v2, 0x64

    goto :goto_4

    :cond_e
    move-object v10, v2

    goto :goto_3

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v11, v4

    goto :goto_2

    :cond_10
    const-wide/16 v11, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    const-string v12, "move_slider"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v2, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->m:J

    const-string v17, ""

    const/16 v18, 0x0

    iget-object v0, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->i:Ljava/lang/String;

    :goto_5
    const/16 v21, 0x30

    move-object v11, v1

    move-wide v15, v2

    move/from16 v19, v20

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v21}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->a(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->c()J

    move-result-wide v5

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->a()J

    move-result-wide v3

    sub-long/2addr v3, v11

    long-to-float v2, v3

    sub-long/2addr v5, v13

    long-to-float v3, v5

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    iget-wide v3, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->m:J

    sget-object v5, Lcom/xt/retouch/util/PerformUtil;->a:Lcom/xt/retouch/util/PerformUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PerformUtil;->c()F

    move-result v20

    iget-object v5, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->e:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;

    if-eqz v5, :cond_15

    iget v0, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->e:I

    iget v5, v5, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData$ActionIterator;->d:I

    sub-int/2addr v0, v5

    :cond_15
    new-instance v5, Lcom/xt/retouch/debug/api/AutoTestResult$Step;

    const-string v13, "move_slider"

    const-string v17, ""

    const/16 v23, 0x0

    const/16 v24, 0x100

    move-object v12, v5

    move-object v14, v10

    move-wide/from16 v18, v3

    move/from16 v21, v2

    move/from16 v22, v0

    move-object/from16 v25, v23

    invoke-direct/range {v12 .. v25}, Lcom/xt/retouch/debug/api/AutoTestResult$Step;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JFFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    iput-wide v8, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->m:J

    :cond_16
    iget-object v0, v1, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c()V

    :cond_17
    return-void

    :cond_18
    iget-object v12, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v0, v12, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/ActionBean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1a

    :cond_19
    move-object v13, v10

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_8
    const/16 v18, 0x0

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->d:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    sget-object v3, Lcom/xt/retouch/util/PerformUtil;->a:Lcom/xt/retouch/util/PerformUtil;

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1b
    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0, v1}, Lcom/xt/retouch/util/PerformUtil;->b(JJ)F

    move-result v20

    :cond_1c
    const/16 v22, 0x58

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    invoke-static/range {v12 .. v22}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->a(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;FLjava/lang/String;I)V

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->a:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    iget-object v0, v0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->h:Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c()V

    :cond_1d
    return-void

    :cond_1e
    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v2, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$consumeAction$runnable$1;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v16, v16, v0

    goto :goto_8

    :cond_1f
    const-wide/16 v16, 0x0

    goto :goto_8
.end method
