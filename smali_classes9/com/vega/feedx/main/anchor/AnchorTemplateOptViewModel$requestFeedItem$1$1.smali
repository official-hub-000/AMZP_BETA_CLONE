.class public final Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;",
        "Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;->e:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1$1;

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
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v6}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/4 v7, 0x0

    const/16 v8, 0x5f

    move-object v3, v2

    invoke-static/range {v1 .. v8}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c(Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;JLcom/bytedance/jedi/arch/Async;ZI)Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    move-result-object v0

    return-object v0
.end method
