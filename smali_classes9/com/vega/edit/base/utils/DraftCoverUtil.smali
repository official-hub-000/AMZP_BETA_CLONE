.class public final Lcom/vega/edit/base/utils/DraftCoverUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/DraftCoverUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/DraftCoverUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/DraftCoverUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/DraftCoverUtil;->a:Lcom/vega/edit/base/utils/DraftCoverUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/utils/DraftCoverUtil;Lcom/vega/container/session/core/ISession;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x46

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;

    move-object v7, p1

    move-object v8, p2

    move-wide/from16 v5, p3

    move-object v10, v9

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/base/utils/DraftCoverUtil$genCover$2;-><init>(FIJLcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
