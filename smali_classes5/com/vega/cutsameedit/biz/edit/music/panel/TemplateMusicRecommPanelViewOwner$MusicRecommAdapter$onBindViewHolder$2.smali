.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/audio/data/MusicPanelItem;

.field public final synthetic h:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

.field public final synthetic i:Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

.field public final synthetic j:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;


# direct methods
.method public constructor <init>(ILcom/vega/audio/data/MusicPanelItem;Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->f:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->g:Lcom/vega/audio/data/MusicPanelItem;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->h:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->i:Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->j:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->h:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->g:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->i:Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->f:I

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->j:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;->a0(ILcom/vega/audio/data/MusicPanelItem;Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->K:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->f:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$2;->g:Lcom/vega/audio/data/MusicPanelItem;

    const-string v0, "click_audio_music_songs"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$MusicRecommAdapter;->Z(Ljava/lang/String;ILcom/vega/audio/data/MusicPanelItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
