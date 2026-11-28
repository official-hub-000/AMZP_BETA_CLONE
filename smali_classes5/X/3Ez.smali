.class public final synthetic LX/3Ez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ez;->a:Lcom/vega/audio/library/SongItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Ez;->a:Lcom/vega/audio/library/SongItemViewHolder;

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method
