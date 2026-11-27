.class Lcom/nextmotion/mztm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field final eop:[Landroid/net/Uri;

.field final uto:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;[Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/mztm;->uto:Ljava/lang/Object;

    iput-object p2, p0, Lcom/nextmotion/mztm;->eop:[Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    const/16 p1, 0x4b83

    invoke-static {p1, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const v1, 0x15672

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/net/Uri;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p1, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const/16 v1, 0xba6

    invoke-static {v1, p1, p2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
