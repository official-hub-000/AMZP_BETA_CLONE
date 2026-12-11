.class public final Lcom/picsart/editor/analytics/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Lcom/picsart/editor/analytics/a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/editor/analytics/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/analytics/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;

    iget v3, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;-><init>(Lcom/picsart/editor/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->Z$0:Z

    iget-wide v3, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->J$0:J

    iget-object v5, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/e;

    iget-object v6, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->L$1:Ljava/lang/Object;

    iget-object v2, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v0

    move-wide v8, v3

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    :goto_1
    move-object v0, v6

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/editor/analytics/a;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/analytics/settings/a;

    iget-object v4, p1, Lmyobfuscated/xz/b;->b:Lcom/picsart/editor/base/ToolType;

    iput-object p1, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p6

    iput-object v7, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->J$0:J

    move/from16 v10, p4

    iput-boolean v10, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->Z$0:Z

    iput v5, v2, Lcom/picsart/editor/analytics/ToolProcessingEventLogger$trackEvent$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/picsart/editor/analytics/settings/a;->b(Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v4, p1

    move-object v2, v1

    move-object v1, v7

    move v12, v10

    goto :goto_1

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v10, v5, v8

    const/4 v9, 0x0

    const/16 v13, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-interface {v1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    invoke-static {v2}, Lmyobfuscated/xz/c;->a(Lmyobfuscated/xz/b;)V

    return-object v3
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
