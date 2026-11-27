.class public final synthetic Lotk/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Lcom/google/android/exoplayer2/audio/xfY$xfY;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotk/h;->j:Lcom/google/android/exoplayer2/audio/xfY$xfY;

    iput-object p2, p0, Lotk/h;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lotk/h;->j:Lcom/google/android/exoplayer2/audio/xfY$xfY;

    iget-object v1, p0, Lotk/h;->cD:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/audio/xfY$xfY;->j(Lcom/google/android/exoplayer2/audio/xfY$xfY;Ljava/lang/String;)V

    return-void
.end method
