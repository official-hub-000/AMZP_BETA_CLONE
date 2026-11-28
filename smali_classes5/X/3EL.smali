.class public final synthetic LX/3EL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItem;

.field public final synthetic b:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EL;->a:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, LX/3EL;->b:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3EL;->a:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, LX/3EL;->b:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    nop

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->u:Lcom/vega/libmedia/videoview/TextureVideoView;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
