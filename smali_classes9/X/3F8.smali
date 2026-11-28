.class public final synthetic LX/3F8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic b:Lcom/lemon/lv/database/entity/ExtractMusic;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3F8;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p1, p0, LX/3F8;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/3F8;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v2, p0, LX/3F8;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    const-string v0, "local_home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
