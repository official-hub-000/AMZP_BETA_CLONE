.class public final synthetic LX/16O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;

.field public final synthetic b:Lcom/vega/audio/data/MusicPanelItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;Lcom/vega/audio/data/MusicPanelItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16O;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;

    iput-object p2, p0, LX/16O;->b:Lcom/vega/audio/data/MusicPanelItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/16O;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;

    iget-object v1, p0, LX/16O;->b:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
