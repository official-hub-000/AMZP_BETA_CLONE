.class public final synthetic LX/1uY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

.field public final synthetic b:Lcom/vega/audio/aimusic/model/AIInspireSong;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/model/AIInspireSong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uY;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iput-object p2, p0, LX/1uY;->b:Lcom/vega/audio/aimusic/model/AIInspireSong;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1uY;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v1, p0, LX/1uY;->b:Lcom/vega/audio/aimusic/model/AIInspireSong;

    nop

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
