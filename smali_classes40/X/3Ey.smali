.class public final synthetic LX/3Ey;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ey;->a:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput-object p2, p0, LX/3Ey;->b:Lcom/vega/audio/library/SongItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3Ey;->a:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v2, p0, LX/3Ey;->b:Lcom/vega/audio/library/SongItem;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/preview/ClickType;->c:Lcom/vega/audio/aimusic/preview/ClickType;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
