.class public final synthetic LX/3EZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic b:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EZ;->a:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput-object p2, p0, LX/3EZ;->b:Lcom/vega/audio/library/SecondLevelDirFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3EZ;->a:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v0, p0, LX/3EZ;->b:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "specialMusicId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o0(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
