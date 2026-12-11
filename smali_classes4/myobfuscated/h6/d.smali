.class public final synthetic Lmyobfuscated/h6/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/s8/v;

.field public final synthetic b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

.field public final synthetic c:Lmyobfuscated/R5/a;

.field public final synthetic d:Lmyobfuscated/R5/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;Lmyobfuscated/R5/a;Lmyobfuscated/R5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h6/d;->a:Lmyobfuscated/s8/v;

    iput-object p2, p0, Lmyobfuscated/h6/d;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iput-object p3, p0, Lmyobfuscated/h6/d;->c:Lmyobfuscated/R5/a;

    iput-object p4, p0, Lmyobfuscated/h6/d;->d:Lmyobfuscated/R5/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p4

    check-cast v4, Lmyobfuscated/R5/h;

    sget-object v5, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    const-string v5, "safeViewModel"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "safeManualSettings"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/R5/i;

    iget-object v5, v0, Lmyobfuscated/h6/d;->a:Lmyobfuscated/s8/v;

    iget-object v7, v5, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/h6/d;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    invoke-virtual {v14}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v8, v8, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v11, "processing_time_key"

    invoke-virtual {v8, v11}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x0

    :goto_0
    sub-long/2addr v9, v11

    invoke-virtual {v14}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v11

    if-nez v11, :cond_1

    const/4 v11, -0x1

    goto :goto_1

    :cond_1
    sget-object v12, Lmyobfuscated/h6/f;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_1
    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    new-instance v8, Lmyobfuscated/R5/k;

    const/4 v11, 0x0

    invoke-direct {v8, v12, v11}, Lmyobfuscated/R5/k;-><init>(ZZ)V

    goto :goto_2

    :cond_2
    new-instance v11, Lmyobfuscated/R5/k;

    iget-boolean v8, v8, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->w0:Z

    invoke-direct {v11, v8, v12}, Lmyobfuscated/R5/k;-><init>(ZZ)V

    move-object v8, v11

    :goto_2
    const/4 v12, 0x0

    const/16 v13, 0x10

    iget-object v11, v0, Lmyobfuscated/h6/d;->c:Lmyobfuscated/R5/a;

    move-wide/from16 v16, v9

    move-object v10, v8

    move-wide/from16 v8, v16

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v7, Lmyobfuscated/R5/g;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Lmyobfuscated/R5/g;-><init>(II)V

    const/16 v8, 0x1e

    iget-object v9, v0, Lmyobfuscated/h6/d;->d:Lmyobfuscated/R5/h;

    sget-object v15, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x0

    if-nez v2, :cond_5

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lmyobfuscated/j6/b;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    invoke-direct {v3, v1, v6, v7}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    if-eqz v9, :cond_4

    iget-object v1, v9, Lmyobfuscated/R5/h;->a:Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    move-object v1, v10

    :goto_3
    invoke-static {v4, v1, v10, v8}, Lmyobfuscated/R5/h;->a(Lmyobfuscated/R5/h;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)Lmyobfuscated/R5/h;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x32

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v7, v2

    move-object v8, v3

    move-object v11, v5

    invoke-static/range {v7 .. v14}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    return-object v15

    :cond_5
    :goto_4
    invoke-virtual {v14}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lmyobfuscated/j6/b;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    invoke-direct {v3, v1, v6, v7}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    if-eqz v9, :cond_6

    iget-object v1, v9, Lmyobfuscated/R5/h;->a:Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    move-object v1, v10

    :goto_5
    invoke-static {v4, v1, v10, v8}, Lmyobfuscated/R5/h;->a(Lmyobfuscated/R5/h;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)Lmyobfuscated/R5/h;

    move-result-object v1

    sget-object v4, Lmyobfuscated/R5/f;->f:Lmyobfuscated/R5/f;

    iget-object v2, v2, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    invoke-static {v3, v4, v1, v10}, Lmyobfuscated/O0/m;->B(Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Ljava/lang/Boolean;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v15

    :cond_7
    return-object v10
.end method
