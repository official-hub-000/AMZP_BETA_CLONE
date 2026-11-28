.class public final Lcom/vega/libcutsame/data/CutSameTab;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/data/CutSameTab;

.field public static final b:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

.field public static final c:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

.field public static final d:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

.field public static final e:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/libcutsame/data/CutSameTab;

    invoke-direct {v0}, Lcom/vega/libcutsame/data/CutSameTab;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/data/CutSameTab;->a:Lcom/vega/libcutsame/data/CutSameTab;

    new-instance v3, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    const-string v2, "cutsame_video"

    const-string v1, "video_edit"

    const v0, 0x7f122ffe

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/libcutsame/data/CutSameTab;->b:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    new-instance v3, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    const-string v2, "cutsame_text"

    const-string v1, "text_edit"

    const v0, 0x7f1231a0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    const-string v2, "cutsame_sound"

    const-string v1, "music_edit"

    const v0, 0x7f122bdd

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    const-string v2, "cutsame_filter"

    const-string v1, "filter"

    const v0, 0x7f121298

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/libcutsame/data/CutSameTab;->c:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    new-instance v3, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    const-string v2, "cutsame_effect"

    const-string v1, "special_effect"

    const v0, 0x7f121173

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/libcutsame/data/CutSameTab;->d:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    new-instance v3, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    const-string v2, "cutsame_sticker"

    const-string v1, "sticker_edit"

    const v0, 0x7f1230dc

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/libcutsame/data/CutSameTab;->e:Lcom/vega/libcutsame/view/CutSameTabAdapter$CutSameTabItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
