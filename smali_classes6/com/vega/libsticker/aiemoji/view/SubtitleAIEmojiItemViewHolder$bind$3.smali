.class public final Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;

.field public final synthetic f:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;->e:Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;->f:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    iput p3, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x32

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;->e:Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;

    iget-object v2, v0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;->f:Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    iget-boolean v0, v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder$bind$3;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
