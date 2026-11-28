.class public final Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedEventViewModel;->t6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;->e:Lcom/vega/feedx/main/model/FeedEventViewModel$hidescrollTipsGuide$1;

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
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/FeedEventState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    const v18, 0x3fff7f

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v1 .. v18}, Lcom/vega/feedx/main/model/FeedEventState;->c(Lcom/vega/feedx/main/model/FeedEventState;ZZZZZZZZZZZZZZZZI)Lcom/vega/feedx/main/model/FeedEventState;

    move-result-object v0

    return-object v0
.end method
