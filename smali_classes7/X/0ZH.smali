.class public final synthetic LX/0ZH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZH;->a:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0ZH;->a:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
