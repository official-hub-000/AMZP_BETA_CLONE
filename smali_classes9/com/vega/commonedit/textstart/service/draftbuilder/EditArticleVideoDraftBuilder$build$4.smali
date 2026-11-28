.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;->e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_1

    const v0, 0x13882

    :goto_0
    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;

    if-eqz v1, :cond_0

    sget-object v3, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->d:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    :goto_1
    const-wide/16 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v19, 0xf5c

    move-wide v8, v6

    move-wide v10, v6

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v2 .. v20}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_0
    sget-object v3, Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;->c:Lcom/vega/commonedit/textstart/service/draftbuilder/DraftBuildState;

    goto :goto_1

    :cond_1
    const v0, 0x13881

    goto :goto_0
.end method
