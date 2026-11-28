.class public final Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorPlayingId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->v6(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;",
        "Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorPlayingId$1;->e:J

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

    iget-wide v4, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorPlayingId$1;->e:J

    const/4 v7, 0x0

    const/16 v8, 0x77

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v8}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c(Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;JLcom/bytedance/jedi/arch/Async;ZI)Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    move-result-object v0

    return-object v0
.end method
